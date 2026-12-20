.class public final Lmiui/systemui/flashlight/MiFlashlightHideEvent;
.super Lmiui/systemui/flashlight/MiFlashlightEvent;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/flashlight/MiFlashlightHideEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    invoke-direct {v0}, Lmiui/systemui/flashlight/MiFlashlightHideEvent;-><init>()V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightEvent;-><init>(Lkotlin/jvm/internal/g;)V

    return-void
.end method
