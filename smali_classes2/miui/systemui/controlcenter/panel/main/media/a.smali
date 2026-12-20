.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/a;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/a;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->a(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;)Z

    move-result p0

    return p0
.end method
