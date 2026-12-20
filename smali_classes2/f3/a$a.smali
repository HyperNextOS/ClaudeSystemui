.class public final Lf3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3/a;->k(JLe3/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le3/l;

.field public final synthetic b:Lf3/a;


# direct methods
.method public constructor <init>(Le3/l;Lf3/a;)V
    .locals 0

    iput-object p1, p0, Lf3/a$a;->a:Le3/l;

    iput-object p2, p0, Lf3/a$a;->b:Lf3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf3/a$a;->a:Le3/l;

    iget-object p0, p0, Lf3/a$a;->b:Lf3/a;

    sget-object v1, Lj2/o;->a:Lj2/o;

    invoke-interface {v0, p0, v1}, Le3/l;->s(Le3/d0;Ljava/lang/Object;)V

    return-void
.end method
