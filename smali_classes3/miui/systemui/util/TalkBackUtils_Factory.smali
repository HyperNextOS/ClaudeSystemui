.class public final Lmiui/systemui/util/TalkBackUtils_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/util/TalkBackUtils;",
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

.field private final mainHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/TalkBackUtils_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/util/TalkBackUtils_Factory;->mainHandlerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/util/TalkBackUtils_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)",
            "Lmiui/systemui/util/TalkBackUtils_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/TalkBackUtils_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/util/TalkBackUtils_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Handler;)Lmiui/systemui/util/TalkBackUtils;
    .locals 1

    new-instance v0, Lmiui/systemui/util/TalkBackUtils;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/util/TalkBackUtils;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/TalkBackUtils_Factory;->get()Lmiui/systemui/util/TalkBackUtils;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/TalkBackUtils;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/TalkBackUtils_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/util/TalkBackUtils_Factory;->mainHandlerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {v0, p0}, Lmiui/systemui/util/TalkBackUtils_Factory;->newInstance(Landroid/content/Context;Landroid/os/Handler;)Lmiui/systemui/util/TalkBackUtils;

    move-result-object p0

    return-object p0
.end method
