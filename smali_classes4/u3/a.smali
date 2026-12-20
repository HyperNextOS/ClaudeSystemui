.class public Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/a$b;
    }
.end annotation


# instance fields
.field public a:Ls3/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu3/a$a;)V
    .locals 0

    invoke-direct {p0}, Lu3/a;-><init>()V

    return-void
.end method

.method public static b()Lu3/a;
    .locals 1

    sget-object v0, Lu3/a$b;->a:Lu3/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lu3/a;->a:Ls3/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls3/g;->e()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu3/a;->a:Ls3/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls3/g;->j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
