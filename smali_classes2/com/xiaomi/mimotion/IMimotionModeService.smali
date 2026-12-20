.class public interface abstract Lcom/xiaomi/mimotion/IMimotionModeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mimotion/IMimotionModeService$Stub;,
        Lcom/xiaomi/mimotion/IMimotionModeService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.mimotion.IMimotionModeService"


# virtual methods
.method public abstract getRefreshRateSpeedLimitsDp()[I
.end method

.method public abstract isMimotionEnabled()Z
.end method

.method public abstract registerMimotionModeListener(Lcom/xiaomi/mimotion/IMimotionModeCallback;I)V
.end method

.method public abstract unRegisterMimotionModeListener(Lcom/xiaomi/mimotion/IMimotionModeCallback;)V
.end method
