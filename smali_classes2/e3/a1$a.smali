.class public final Le3/a1$a;
.super Le3/a1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Le3/a1;


# direct methods
.method public constructor <init>(Le3/a1;JLe3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le3/a1$a;->e:Le3/a1;

    invoke-direct {p0, p2, p3}, Le3/a1$b;-><init>(J)V

    iput-object p4, p0, Le3/a1$a;->d:Le3/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le3/a1$a;->d:Le3/l;

    iget-object p0, p0, Le3/a1$a;->e:Le3/a1;

    sget-object v1, Lj2/o;->a:Lj2/o;

    invoke-interface {v0, p0, v1}, Le3/l;->s(Le3/d0;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Le3/a1$b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Le3/a1$a;->d:Le3/l;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
