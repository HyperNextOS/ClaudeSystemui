.class public final Lmiui/systemui/clouddata/NotificationCloudData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/clouddata/NotificationCloudData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/clouddata/NotificationCloudData$Companion;

.field private static final KEY_WHITELIST:Ljava/lang/String; = "whitelist"

.field private static final MODULE_FOCUS_WHITELIST:Ljava/lang/String; = "systemui_focus_whitelist"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/clouddata/NotificationCloudData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/clouddata/NotificationCloudData$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/clouddata/NotificationCloudData;->Companion:Lmiui/systemui/clouddata/NotificationCloudData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
