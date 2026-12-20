.class public interface abstract Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/brightness/ToggleSlider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZIZ)V
.end method

.method public abstract onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZZIZ)V
.end method

.method public abstract onChanged(ZIZ)V
.end method

.method public abstract onInit(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V
.end method

.method public abstract onStart(I)V
.end method

.method public abstract onStop(I)V
.end method
