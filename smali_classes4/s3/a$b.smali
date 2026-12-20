.class public final Ls3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ls3/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls3/a$a;)V
    .locals 0

    invoke-direct {p0}, Ls3/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ls3/h;
    .locals 2

    iget-object v0, p0, Ls3/a$b;->a:Ls3/k;

    const-class v1, Ls3/k;

    invoke-static {v0, v1}, Lh2/h;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ls3/a;

    iget-object p0, p0, Ls3/a$b;->a:Ls3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls3/a;-><init>(Ls3/k;Ls3/a$a;)V

    return-object v0
.end method

.method public b(Ls3/k;)Ls3/a$b;
    .locals 0

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls3/k;

    iput-object p1, p0, Ls3/a$b;->a:Ls3/k;

    return-object p0
.end method
