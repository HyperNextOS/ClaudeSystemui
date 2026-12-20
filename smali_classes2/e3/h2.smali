.class public final Le3/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le3/d0;

.field public final b:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/d0;Le3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/d0;",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/h2;->a:Le3/d0;

    iput-object p2, p0, Le3/h2;->b:Le3/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le3/h2;->b:Le3/l;

    iget-object p0, p0, Le3/h2;->a:Le3/d0;

    sget-object v1, Lj2/o;->a:Lj2/o;

    invoke-interface {v0, p0, v1}, Le3/l;->s(Le3/d0;Ljava/lang/Object;)V

    return-void
.end method
