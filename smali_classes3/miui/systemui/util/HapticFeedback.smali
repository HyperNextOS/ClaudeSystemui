.class public interface abstract Lmiui/systemui/util/HapticFeedback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/HapticFeedback$Companion;,
        Lmiui/systemui/util/HapticFeedback$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/HapticFeedback$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback$Companion;->$$INSTANCE:Lmiui/systemui/util/HapticFeedback$Companion;

    sput-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    return-void
.end method


# virtual methods
.method public abstract clearAllNotifications()V
.end method

.method public abstract clearNotification()V
.end method

.method public abstract click()V
.end method

.method public abstract extHapticFeedback(IZI)V
.end method

.method public abstract extLongHapticFeedback(IZI)V
.end method

.method public abstract extMulHapticFeedback(IIZZI)V
.end method

.method public abstract hapticFeedback(Ljava/lang/String;Z)V
.end method

.method public abstract hapticFeedback(ILjava/lang/String;Z)Z
.end method

.method public abstract isSupportExtHapticFeedback(I)Z
.end method

.method public abstract longClick()V
.end method

.method public abstract meshNormal()V
.end method

.method public abstract postClick()V
.end method

.method public abstract postHapticFeedback(ILandroid/view/View;I)V
.end method

.method public abstract postHapticFeedback(Ljava/lang/String;Z)V
.end method

.method public abstract postLongClick()V
.end method

.method public abstract postMeshNormal()V
.end method

.method public abstract postPerformHapticFeedback(Landroid/view/View;I)V
.end method
