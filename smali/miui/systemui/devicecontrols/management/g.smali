.class public final synthetic Lmiui/systemui/devicecontrols/management/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field public final synthetic b:Lu2/p;

.field public final synthetic c:Ljava/util/SortedSet;

.field public final synthetic d:Lmiui/systemui/devicecontrols/ui/SelectionItem;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lu2/p;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/g;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/g;->b:Lu2/p;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/g;->c:Ljava/util/SortedSet;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/g;->d:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/g;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/g;->b:Lu2/p;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/g;->c:Ljava/util/SortedSet;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/g;->d:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->d(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lu2/p;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    return-void
.end method
