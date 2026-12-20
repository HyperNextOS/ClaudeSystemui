.class public final Lmiui/systemui/controlcenter/panel/TouchController$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/TouchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static handleMotionEvent(Lmiui/systemui/controlcenter/panel/TouchController;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static handleMotionEvent(Lmiui/systemui/controlcenter/panel/TouchController;Landroid/view/MotionEvent;Z)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/panel/TouchController;->handleMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
