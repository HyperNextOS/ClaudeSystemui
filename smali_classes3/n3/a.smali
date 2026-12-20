.class public final synthetic Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/a;->a:Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln3/a;->a:Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;

    check-cast p1, Lmiui/systemui/smarthome/MiuiSmartHome;

    invoke-static {p0, p1}, Lmiui/systemui/smarthome/MiuiControlsView;->b(Lcom/android/systemui/plugins/miui/controls/ControlsEditCallback;Lmiui/systemui/smarthome/MiuiSmartHome;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
