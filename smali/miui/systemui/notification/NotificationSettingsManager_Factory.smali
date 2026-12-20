.class public final Lmiui/systemui/notification/NotificationSettingsManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/notification/NotificationSettingsManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final bgHandleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final managerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/clouddata/CloudDataManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/clouddata/CloudDataManager;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->managerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->bgHandleProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/notification/NotificationSettingsManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/clouddata/CloudDataManager;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)",
            "Lmiui/systemui/notification/NotificationSettingsManager_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/notification/NotificationSettingsManager_Factory;-><init>(Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)Lmiui/systemui/notification/NotificationSettingsManager;
    .locals 1

    new-instance v0, Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/notification/NotificationSettingsManager;-><init>(Landroid/content/Context;Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->get()Lmiui/systemui/notification/NotificationSettingsManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/notification/NotificationSettingsManager;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->managerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/clouddata/CloudDataManager;

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->bgHandleProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)Lmiui/systemui/notification/NotificationSettingsManager;

    move-result-object p0

    return-object p0
.end method
