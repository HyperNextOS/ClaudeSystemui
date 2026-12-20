.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final hapticFeedbackProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;"
        }
    .end annotation
.end field

.field private final hostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private final uiLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hostProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->contextProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->qsControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->lifecycleProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hapticFeedbackProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->uiLooperProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lg2/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Landroid/os/Looper;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;-><init>(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lg2/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hostProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->qsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/util/HapticFeedback;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->uiLooperProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/os/Looper;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->newInstance(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lg2/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-result-object p0

    return-object p0
.end method
