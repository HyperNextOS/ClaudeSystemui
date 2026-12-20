.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private final lerp(FFF)F
    .locals 0

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    return p2
.end method


# virtual methods
.method public final getEXPAND_ALPHA()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getEXPAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getEXPAND_SCALE()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getEXPAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getEXPAND_TRANS_Y()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getEXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSHRINK_EXPAND_TRANS_Y()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getSHRINK_EXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSHRINK_X()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getSHRINK_X$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSHRINK_Y()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->access$getSHRINK_Y$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method
