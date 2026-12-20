.class final Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/SystemVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;

    invoke-direct {v0}, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;-><init>()V

    sput-object v0, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;
    .locals 0

    new-instance p0, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;

    invoke-direct {p0}, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;->invoke()Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;

    move-result-object p0

    return-object p0
.end method
