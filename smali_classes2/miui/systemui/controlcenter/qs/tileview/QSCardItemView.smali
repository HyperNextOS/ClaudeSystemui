.class public final Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/qs/tileview/QSItemView;
.implements Lmiui/systemui/controlcenter/widget/ExpandableView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;
    }
.end annotation


# static fields
.field private static final BREATH_ALPHA:F = 0.5f

.field private static final BREATH_DURATION:J = 0x190L

.field private static final BREATH_RESTORE_DURATION:J = 0x12cL

.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

.field public static final TAG_BT:Ljava/lang/String; = "bt"

.field public static final TAG_CELL:Ljava/lang/String; = "cell"

.field public static final TAG_FLASHLIGHT:Ljava/lang/String; = "flashlight"

.field public static final TAG_VOWIFI1:Ljava/lang/String; = "vowifi1"

.field public static final TAG_VOWIFI2:Ljava/lang/String; = "vowifi2"

.field public static final TAG_WIFI:Ljava/lang/String; = "wifi"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private _cornerRadius:F

.field private accessibilityClass:Ljava/lang/String;

.field private breathAnimator:Landroid/animation/ObjectAnimator;

.field private clickAction:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private clicked:Z

.field private connected:Z

.field private icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

.field private longClickAction:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private tileState:Z

.field private touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    sget-object p1, Lmiui/systemui/util/ViewOutlineProviderExt;->INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

    invoke-virtual {p1}, Lmiui/systemui/util/ViewOutlineProviderExt;->getSOLID_BACKGROUND()Landroid/view/ViewOutlineProvider;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->onFinishInflate$lambda-2(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->accessibilityClass:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getClickAction$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Lu2/l;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lu2/l;

    return-object p0
.end method

.method public static final synthetic access$getClicked$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    return p0
.end method

.method public static final synthetic access$getTileState$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    return p0
.end method

.method private final getClosingString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_closing:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getConnectedString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_connected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDisabledString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_closed:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getEnabledString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_opened:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getOpeningString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_opening:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getRestrictedString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_disconnected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getUnavailableString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_unavailable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onFinishInflate$lambda-2(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lu2/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final updateBackground()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "vowifi2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "vowifi1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "wifi"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_wifi_background_enabled:I

    goto/16 :goto_0

    :cond_3
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_wifi_background_disabled:I

    goto/16 :goto_0

    :cond_4
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_wifi_background_unavailable:I

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "cell"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    goto :goto_1

    :cond_6
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_cell_background_enabled:I

    goto :goto_0

    :cond_7
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_cell_background_disabled:I

    goto :goto_0

    :cond_8
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_cell_background_unavailable:I

    goto :goto_0

    :sswitch_4
    const-string v3, "bt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    iget v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_a

    goto :goto_1

    :cond_a
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_enabled:I

    goto :goto_0

    :cond_b
    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_restricted:I

    goto :goto_0

    :cond_c
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_disabled:I

    goto :goto_0

    :cond_d
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_unavailable:I

    goto :goto_0

    :sswitch_5
    const-string v3, "flashlight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_1

    :cond_e
    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_10

    if-eq v0, v4, :cond_f

    goto :goto_1

    :cond_f
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_flashlight_background_enabled:I

    goto :goto_0

    :cond_10
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_flashlight_background_disabled:I

    goto :goto_0

    :cond_11
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_flashlight_background_unavailable:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    :goto_1
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setCornerRadius(F)V

    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x468444da -> :sswitch_5
        0xc52 -> :sswitch_4
        0x2e8962 -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x264770a3 -> :sswitch_1
        0x264770a4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final updateCornerRadius()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return-void
.end method

.method private final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackground()V

    return-void
.end method

.method private final updateSize()V
    .locals 9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateCornerRadius()V

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, v8

    move v2, v3

    invoke-static/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_icon_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->label_container:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/widget/LinearLayout;

    const-string v0, "label_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_end:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1a

    const/4 v8, 0x0

    move-object v0, v7

    move v7, p0

    invoke-static/range {v0 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 2

    sget v0, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardTitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->status:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public bridge synthetic asView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->asView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p0

    return-object p0
.end method

.method public asView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
    .locals 0

    return-object p0
.end method

.method public attachListeners(Lu2/l;Lu2/l;Lu2/l;Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lu2/l;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lu2/l;

    return-void
.end method

.method public detachListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lu2/l;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lu2/l;

    return-void
.end method

.method public getBlendTarget()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return p0
.end method

.method public final getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "icon"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final init(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;)V
    .locals 7

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_icon_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v0, Lj2/o;->a:Lj2/o;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v1, v0

    const-string v2, "alpha"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-string v2, "ofFloat(icon, \"alpha\", B\u2026or.INFINITE\n            }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$3;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$3;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/qs/QSIconView;->setFocusable(Z)V

    return-void
.end method

.method public isExpandable()Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/ExpandableView$DefaultImpls;->isExpandable(Lmiui/systemui/controlcenter/widget/ExpandableView;)Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 4

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v3

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateSize()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateTextAppearance()V

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateResources()V

    :cond_3
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$onFinishInflate$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$onFinishInflate$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/a;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/a;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateCornerRadius()V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->onModeChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->onStyleChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method

.method public onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->onTextModeChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchDown(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchRelease()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result p0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    return-void
.end method

.method public setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-void
.end method

.method public startMarquee()V
    .locals 1

    sget v0, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeLocal()V

    sget v0, Lmiui/systemui/controlcenter/R$id;->status:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeLocal()V

    return-void
.end method

.method public updateAdded(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->updateAdded(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;ZZ)V

    return-void
.end method

.method public updateCustomizeState(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->updateCustomizeState(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    return-void
.end method

.method public updateRemovable(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->updateRemovable(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;ZZ)V

    return-void
.end method

.method public updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 6

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->setIcon(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object p3

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lcom/android/systemui/plugins/qs/QSIconView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->accessibilityClass:Ljava/lang/String;

    instance-of p3, p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    iget-object v0, p3, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v3, "bt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->value:Z

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p3, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->value:Z

    :goto_1
    iget-boolean v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    if-eq v3, v0, :cond_4

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    iget-object p3, p3, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->withAnimation:Z

    const/4 v0, 0x0

    const-string v1, "breathAnimator"

    if-eqz p3, :cond_7

    iget-object p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez p3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p3, v0

    :cond_5
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez p3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p3

    :goto_2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_4

    :cond_7
    iget-boolean p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->withAnimation:Z

    if-nez p3, :cond_9

    iget-object p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez p3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v0, p3

    :goto_3
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/systemui/plugins/qs/QSIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v0, 0x12c

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    sget-object v0, Lmiui/systemui/controlcenter/Interpolators;->INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/Interpolators;->getFAST_OUT_SLOW_IN()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    :goto_4
    iget-object p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v0, "cell"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_a

    iget-object p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    if-eqz p3, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->isTransient:Z

    if-eqz p3, :cond_b

    iget v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getOpeningString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_c

    iget p3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p3, v2, :cond_c

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getClosingString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_c
    if-eqz p2, :cond_d

    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v0, :cond_d

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getConnectedString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_d
    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v2, :cond_e

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getRestrictedString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_e
    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v0, :cond_f

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getEnabledString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_f
    if-ne p2, v2, :cond_10

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getDisabledString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_10
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getUnavailableString()Ljava/lang/String;

    move-result-object p3

    :goto_5
    sget p2, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v0, :cond_11

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_enabled_color:I

    goto :goto_6

    :cond_11
    sget-object v4, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v4, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v2, :cond_12

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_restricted_color:I

    goto :goto_6

    :cond_12
    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v2, :cond_13

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_disabled_color:I

    goto :goto_6

    :cond_13
    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_unavailable_color:I

    :goto_6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isTrafficWarning(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget v0, Lmiui/systemui/controlcenter/R$id;->status:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle_Warning:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_8

    :cond_14
    sget v3, Lmiui/systemui/controlcenter/R$id;->status:I

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v5, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v5, v0, :cond_15

    sget v0, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_enabled_color:I

    goto :goto_7

    :cond_15
    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v0, v2, :cond_16

    sget v0, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_restricted_color:I

    goto :goto_7

    :cond_16
    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v0, v2, :cond_17

    sget v0, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_disabled_color:I

    goto :goto_7

    :cond_17
    sget v0, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_unavailable_color:I

    :goto_7
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    iget-boolean v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lmiui/systemui/controlcenter/R$id;->status:I

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackground()V

    return-void
.end method
