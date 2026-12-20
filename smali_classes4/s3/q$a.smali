.class public final Ls3/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Ls3/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lmiui/os/Build;->IS_DEVELOPMENT_VERSION:Z

    if-eqz p0, :cond_0

    const-string p0, "MIUI12.5-dev"

    goto :goto_0

    :cond_0
    const-string p0, "MIUI12.5"

    :goto_0
    return-object p0
.end method
