.class public Lr2/a;
.super Lq2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq2/a;-><init>()V

    return-void
.end method

.method private final c(I)Z
    .locals 0

    sget-object p0, Lr2/a$a;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public b()Ly2/c;
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lr2/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lz2/a;

    invoke-direct {p0}, Lz2/a;-><init>()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lp2/a;->b()Ly2/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method
