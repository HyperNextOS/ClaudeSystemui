.class public final synthetic Lmiui/systemui/controlcenter/panel/detail/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

.field public final synthetic b:Lcom/android/systemui/plugins/qs/DetailAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/a;->a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/a;->b:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/a;->a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/a;->b:Lcom/android/systemui/plugins/qs/DetailAdapter;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->d(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
