.class public interface abstract Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;,
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    return-void
.end method


# virtual methods
.method public abstract addHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getInsertIndex(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ")I"
        }
    .end annotation
.end method

.method public abstract removeHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation
.end method
