.class public final synthetic Lmiui/systemui/controlcenter/panel/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/b;->a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/b;->a:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/b;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->b(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
