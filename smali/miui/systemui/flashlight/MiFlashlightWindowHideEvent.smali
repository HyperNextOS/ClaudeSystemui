.class public final Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;
.super Lmiui/systemui/flashlight/MiFlashlightEvent;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    invoke-direct {v0}, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;-><init>()V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightEvent;-><init>(Lkotlin/jvm/internal/g;)V

    return-void
.end method
