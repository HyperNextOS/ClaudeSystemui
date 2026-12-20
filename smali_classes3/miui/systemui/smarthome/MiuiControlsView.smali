.class public Lmiui/systemui/smarthome/MiuiControlsView;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controls/MiuiControlsPlugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/controls/MiuiControlsPlugin;
    version = 0x1
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiControlsPlugin"


# instance fields
.field public mPreHandle:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lmiui/systemui/smarthome/MiuiSmartHome;",
            ">;"
        }
    .end annotation
.end field

.field private systemUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/smarthome/MiuiSmartHome;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/smarthome/MiuiControlsView;->lambda$hideControlsView$0(Lmiui/systemui/smarthome/MiuiSmartHome;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;Lmiui/systemui/smarthome/MiuiSmartHome;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/smarthome/MiuiControlsView;->lambda$getControlsEditView$1(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;Lmiui/systemui/smarthome/MiuiSmartHome;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getControlsEditView$1(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;Lmiui/systemui/smarthome/MiuiSmartHome;)Landroid/view/View;
    .locals 0

    invoke-interface {p1, p0}, Lmiui/systemui/smarthome/MiuiSmartHome;->setEditCallback(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;)V

    invoke-interface {p1}, Lmiui/systemui/smarthome/MiuiSmartHome;->getEditView()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$hideControlsView$0(Lmiui/systemui/smarthome/MiuiSmartHome;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmiui/systemui/smarthome/MiuiSmartHome;->hide(Z)V

    return-void
.end method


# virtual methods
.method public getControlsEditView(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;)Landroid/view/View;
    .locals 2

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "getControlsEditView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/a;

    invoke-direct {v0, p1}, Ln3/a;-><init>(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getControlsView()Landroid/view/View;
    .locals 2

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "systemui plugin - get controls connect success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/c;

    invoke-direct {v0}, Ln3/c;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public hideControlsEditView()V
    .locals 2

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "hideControlsEditView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/b;

    invoke-direct {v0}, Ln3/b;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hideControlsView()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/e;

    invoke-direct {v0}, Ln3/e;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "MiuiControlsPlugin"

    const-string v0, "hideControlsView"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    iput-object p1, p0, Lmiui/systemui/smarthome/MiuiControlsView;->systemUIContext:Landroid/content/Context;

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/smarthome/MiuiControlsView;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "SMART_CONTROLS_SUPPORT"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "Controls View Destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/smarthome/MiuiControlsView;->hideControlsEditView()V

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/g;

    invoke-direct {v0}, Ln3/g;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public removeControlsEditView()V
    .locals 2

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "removeControlsEditView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/d;

    invoke-direct {v0}, Ln3/d;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public showControlsEditView()V
    .locals 2

    const-string v0, "MiuiControlsPlugin"

    const-string v1, "showControlsEditView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    new-instance v0, Ln3/f;

    invoke-direct {v0}, Ln3/f;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
