.class public final Lmiui/systemui/clouddata/CloudDataManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/clouddata/CloudDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/clouddata/CloudDataManager_Factory;->ctxProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/clouddata/CloudDataManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lmiui/systemui/clouddata/CloudDataManager_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/clouddata/CloudDataManager_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/clouddata/CloudDataManager_Factory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lmiui/systemui/clouddata/CloudDataManager;
    .locals 1

    new-instance v0, Lmiui/systemui/clouddata/CloudDataManager;

    invoke-direct {v0, p0}, Lmiui/systemui/clouddata/CloudDataManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/clouddata/CloudDataManager_Factory;->get()Lmiui/systemui/clouddata/CloudDataManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/clouddata/CloudDataManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/clouddata/CloudDataManager_Factory;->ctxProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lmiui/systemui/clouddata/CloudDataManager_Factory;->newInstance(Landroid/content/Context;)Lmiui/systemui/clouddata/CloudDataManager;

    move-result-object p0

    return-object p0
.end method
