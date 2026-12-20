.class final Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/MiBlurCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 4

    const-class p0, Ljava/util/ArrayList;

    :try_start_0
    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getMiBackgroundBlendColor"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
