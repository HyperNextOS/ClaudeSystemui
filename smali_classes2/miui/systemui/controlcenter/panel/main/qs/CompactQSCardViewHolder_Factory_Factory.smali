.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field private final qsItemViewHolderFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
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
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->qsItemViewHolderFactoryProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->sysUIContextProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->qsItemViewHolderFactoryProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->sysUIContextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->newInstance(Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    move-result-object p0

    return-object p0
.end method
