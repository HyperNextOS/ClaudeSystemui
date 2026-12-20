.class public final Lmiui/systemui/controlcenter/customize/CustomizeAdapter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/customize/CustomizeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static hide(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;I)V
    .locals 0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->hide()V

    return-void
.end method

.method public static onShowStart(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, "titleContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->onShowStart()V

    return-void
.end method
