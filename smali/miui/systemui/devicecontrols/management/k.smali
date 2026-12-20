.class public final synthetic Lmiui/systemui/devicecontrols/management/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field public final synthetic b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

.field public final synthetic c:Lu2/p;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;Lu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/k;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/k;->b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/k;->c:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/k;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/k;->b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/k;->c:Lu2/p;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->e(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;Lu2/p;)V

    return-void
.end method
