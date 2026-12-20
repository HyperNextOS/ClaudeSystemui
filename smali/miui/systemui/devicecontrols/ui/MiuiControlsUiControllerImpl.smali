.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$Companion;

.field private static final EMPTY_COMPONENT:Landroid/content/ComponentName;

.field private static final EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

.field private static final FADE_IN_MILLIS:J = 0xc8L

.field private static final PREF_COMPONENT:Ljava/lang/String; = "controls_component"

.field private static final PREF_MIHOME_STRUCTURE:Ljava/lang/String; = "controls_mihome_structure"

.field private static final PREF_STRUCTURE:Ljava/lang/String; = "controls_structure"

.field public static final SENSE_AUTO:I = -0x1

.field public static final SENSE_EMPTY:I = 0x0

.field public static final SENSE_FAVORITE_CONTROLS:I = 0x2

.field public static final SENSE_LOADING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MiuiControlsUiController"


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private allStructures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final appComparator:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final collator:Ljava/text/Collator;

.field private final context:Landroid/content/Context;

.field private final controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

.field private final controlViewsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlKey;",
            "Lmiui/systemui/devicecontrols/ui/ControlViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final controlsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlKey;",
            "Lmiui/systemui/devicecontrols/ui/ControlWithState;",
            ">;"
        }
    .end annotation
.end field

.field private final controlsController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation
.end field

.field private final controlsListingController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;"
        }
    .end annotation
.end field

.field private created:Z

.field private currentMiHome:Ljava/lang/CharSequence;

.field private currentSense:I

.field private final editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field private entryInfoCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

.field private hidden:Z

.field private final iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

.field private isShowForExpose:Z

.field private final listingCallback:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;

.field private loadingStructure:Z

.field private final localeComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
            ">;"
        }
    .end annotation
.end field

.field private onDismiss:Ljava/lang/Runnable;

.field private parent:Landroid/view/View;

.field private popup:Landroidx/appcompat/widget/ListPopupWindow;

.field private retainCache:Z

.field private selectedItem:Lmiui/systemui/devicecontrols/ui/SelectionItem;

.field private selectedStructure:Lmiui/systemui/devicecontrols/controller/StructureInfo;

.field private volatile selectionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->Companion:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$Companion;

    new-instance v3, Landroid/content/ComponentName;

    const-string v0, ""

    invoke-direct {v3, v0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    const-string v4, ""

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    return-void
.end method

.method public constructor <init>(Lg2/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControls;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p6    # Landroid/content/SharedPreferences;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ")V"
        }
    .end annotation

    const-string v0, "controlsController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsListingController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferences"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlActionCoordinator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconCache"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolderFactory"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editControlsModelController"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    iput-object p10, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p11, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    iput-object p12, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    sget-object p1, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedStructure:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    new-instance p1, Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p1, p2, p11}, Lmiui/systemui/devicecontrols/management/ControlAdapter;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsById:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlViewsById:Ljava/util/Map;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lmiui/systemui/devicecontrols/R$layout;->favorite_controls:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p3, "from(context).inflate(R.\u2026.favorite_controls, null)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentSense:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->isShowForExpose:Z

    const-string p1, ""

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentMiHome:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->collator:Ljava/text/Collator;

    const-string p2, "collator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$special$$inlined$compareBy$1;

    invoke-direct {p2, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$special$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->localeComparator:Ljava/util/Comparator;

    new-instance p1, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;

    invoke-direct {p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->appComparator:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;

    new-instance p1, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lu2/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsHeaderView$lambda-28(Lu2/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$buildDCEntryInfo(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/DCEntryInfo;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildFavoritesModel(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/management/FavoritesModel;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildFavoritesModel()Lmiui/systemui/devicecontrols/management/FavoritesModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createDCViewInternal(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;Lu2/l;Lu2/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDCViewInternal(Lu2/a;Lu2/l;Lu2/a;)V

    return-void
.end method

.method public static final synthetic access$getAppComparator$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->appComparator:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;

    return-object p0
.end method

.method public static final synthetic access$getControlViewsById$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlViewsById:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getControlsById$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsById:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getEntryInfoCallbacks$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getFavoritesAdapter$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/management/ControlAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-object p0
.end method

.method public static final synthetic access$getParent$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$onSeedingComplete(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/function/Consumer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSeedingComplete(Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSelectionItems$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$updateHeader(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateHeader()V

    return-void
.end method

.method public static final synthetic access$updatePreferences(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updatePreferences(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSeedingComplete$lambda-5$lambda-4(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    return-void
.end method

.method private final buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    new-instance p0, Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-direct {p0, v2}, Lmiui/systemui/devicecontrols/DCEntryInfo;-><init>(Z)V

    goto/16 :goto_3

    :cond_2
    new-instance v0, Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;-><init>(Z)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v5}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    check-cast v4, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setComponentName(Landroid/content/ComponentName;)V

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setAppIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setAppLabel(Ljava/lang/String;)V

    sget-object v3, Lj2/o;->a:Lj2/o;

    :cond_5
    if-nez v3, :cond_6

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setComponentName(Landroid/content/ComponentName;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setAppLabel(Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/DCEntryInfo;->setAppIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    move-object p0, v0

    :goto_3
    return-object p0
.end method

.method private final buildFavoritesModel()Lmiui/systemui/devicecontrols/management/FavoritesModel;
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    new-instance v4, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lmiui/systemui/devicecontrols/ui/ControlWithState;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lmiui/systemui/devicecontrols/management/FavoritesModel;

    invoke-direct {p0, v0, v2}, Lmiui/systemui/devicecontrols/management/FavoritesModel;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic c(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsHeaderView$lambda-30(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V

    return-void
.end method

.method private final createControlsHeaderView(Lu2/a;Lu2/l;Lu2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-direct {v0, v1, v2, v3, p3}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lu2/a;)V

    iget-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->iv_back_icon:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/u;

    invoke-direct {v1, p1}, Lmiui/systemui/devicecontrols/ui/u;-><init>(Lu2/a;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget p3, Lmiui/systemui/devicecontrols/R$id;->iv_edit_icon:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance p3, Lmiui/systemui/devicecontrols/ui/v;

    invoke-direct {p3, p2, v0}, Lmiui/systemui/devicecontrols/ui/v;-><init>(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget p3, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p3, Lmiui/systemui/devicecontrols/ui/w;

    invoke-direct {p3, p2, v0}, Lmiui/systemui/devicecontrols/ui/w;-><init>(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateHeader()V

    return-void
.end method

.method private static final createControlsHeaderView$lambda-28(Lu2/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$back"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final createControlsHeaderView$lambda-29(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V
    .locals 0

    const-string p2, "$edit"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$adapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createControlsHeaderView$lambda-30(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V
    .locals 0

    const-string p2, "$edit"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$adapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final createControlsView()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildFavoritesModel()Lmiui/systemui/devicecontrols/management/FavoritesModel;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModel(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v1, p0}, Lmiui/systemui/devicecontrols/management/FavoritesModel;->attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final createDCViewInternal(Lu2/a;Lu2/l;Lu2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;

    invoke-interface {v0, v1}, Lmiui/systemui/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsView()V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsHeaderView(Lu2/a;Lu2/l;Lu2/a;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateOrientation()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->created:Z

    return-void
.end method

.method private final createDropDown(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    sget-object v2, Lmiui/systemui/devicecontrols/ui/RenderInfo;->Companion:Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;->registerComponentIcon(Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v2, Lmiui/systemui/devicecontrols/R$layout;->controls_selection_item:I

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/ui/ItemAdapter;-><init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/ui/SelectionItem;)V

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->ll_drop_down:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/y;

    invoke-direct {v1, p0, v0}, Lmiui/systemui/devicecontrols/ui/y;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final createDropDown$lambda-45(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selectionItemAdapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmiui/systemui/ui/GlobalActionsPopupMenu;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lmiui/systemui/ui/GlobalActionsPopupMenu;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->ll_drop_down:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_selection_popup_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setWidth(I)V

    invoke-virtual {p2, p1}, Lmiui/systemui/ui/GlobalActionsPopupMenu;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v0, Lmiui/systemui/devicecontrols/R$drawable;->controls_selection_item_bg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setListSelector(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lmiui/systemui/devicecontrols/ui/r;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/r;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p2}, Lmiui/systemui/ui/GlobalActionsPopupMenu;->show()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    return-void
.end method

.method private static final createDropDown$lambda-45$lambda-44$lambda-43(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$this_apply"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "adapterView"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "<anonymous parameter 1>"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_7

    check-cast p3, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p0, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedItem(Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p0, p4, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p3

    move-object v2, p3

    goto :goto_0

    :cond_0
    move-object v2, p4

    :goto_0
    const/4 p3, 0x2

    const/4 p5, 0x0

    invoke-static {v2, p1, p5, p3, p4}, Ld3/n;->k(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v7

    sget-object v0, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    invoke-virtual {v0, v7}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackAppChangeEvent(Z)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5207\u6362\u5e94\u7528"

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    move v4, p0

    goto :goto_1

    :cond_1
    move v4, p5

    :goto_1
    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackDevicesNotBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_4

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5207\u6362\u5e94\u7528"

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p6, p4

    check-cast p6, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    sget-object p7, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {p6}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p7, p6}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    move v6, p0

    goto :goto_3

    :cond_5
    move v6, p5

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackDevicesBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_6
    :goto_4
    invoke-virtual {p2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.devicecontrols.ui.SelectionItem"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final createDropDownItems()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lk2/k;->e()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lk2/d0;->c(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, La3/f;->b(II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.xiaomi.smarthome"

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    check-cast v6, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->allStructures:Ljava/util/List;

    if-nez v9, :cond_8

    const-string v9, "allStructures"

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_a

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v12, :cond_a

    const/4 v13, 0x0

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3d

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->copy$default(Lmiui/systemui/devicecontrols/ui/SelectionItem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ILandroid/content/ComponentName;ILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_9

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v7, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    new-instance v15, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v14

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getUid()I

    move-result v16

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v9

    move-object v10, v15

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lmiui/systemui/devicecontrols/ui/SelectionItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ILandroid/content/ComponentName;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v3

    if-eqz v10, :cond_f

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v1, v7}, Lk2/s;->N(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lk2/s;->X(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "all items "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v5, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v5}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object v5, v7

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MiuiControlsUiController"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget-object v3, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->localeComparator:Ljava/util/Comparator;

    invoke-static {v1, v3}, Lk2/o;->o(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v6, :cond_15

    sget-object v3, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;->INSTANCE:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;

    invoke-static {v1, v3}, Lk2/p;->v(Ljava/util/List;Lu2/l;)Z

    new-instance v3, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getCurrentMiHome()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getUid()I

    move-result v12

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v13

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/devicecontrols/ui/SelectionItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ILandroid/content/ComponentName;)V

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    return-object v1
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSeedingComplete$lambda-5(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDropDown$lambda-45$lambda-44$lambda-43(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic f(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsHeaderView$lambda-29(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V

    return-void
.end method

.method private final findSelectedItem(Lmiui/systemui/devicecontrols/controller/StructureInfo;Ljava/util/List;)Lmiui/systemui/devicecontrols/ui/SelectionItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
            ">;)",
            "Lmiui/systemui/devicecontrols/ui/SelectionItem;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p2

    :cond_4
    move-object v0, v1

    check-cast v0, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    :cond_5
    return-object v0
.end method

.method public static synthetic g(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onRefreshState$lambda-21$lambda-20$lambda-19$lambda-18(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V

    return-void
.end method

.method public static synthetic h(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadStructure$lambda-13(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;)V

    return-void
.end method

.method public static synthetic i(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadStructure$lambda-13$lambda-12(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V

    return-void
.end method

.method public static synthetic j(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDropDown$lambda-45(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSelectedStructureChanged$lambda-16(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    return-void
.end method

.method private static final loadStructure$lambda-13(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onLoadFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getFavorites()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getPreferredStructure(Ljava/util/List;)Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v2}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "all:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v5}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selected:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",  equal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->equals(Lmiui/systemui/devicecontrols/controller/StructureInfo;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiuiControlsUiController"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v3, Lmiui/systemui/devicecontrols/ui/t;

    invoke-direct {v3, p0, v0, v1, p1}, Lmiui/systemui/devicecontrols/ui/t;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->trackForExpose()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setShowForExpose(Z)V

    return-void
.end method

.method private static final loadStructure$lambda-13$lambda-12(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$all"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onLoadFinish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->allStructures:Ljava/util/List;

    invoke-virtual {p0, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadingStructure:Z

    invoke-interface {p3}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onRefreshState$lambda-21$lambda-20$lambda-19$lambda-18(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    iget p1, p1, Lkotlin/jvm/internal/v;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final onSeedingComplete(Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/function/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/ui/x;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/x;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static synthetic onSeedingComplete$default(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;ILjava/lang/Object;)Ljava/util/function/Consumer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSeedingComplete(Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method private static final onSeedingComplete$lambda-5(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V
    .locals 3

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$componentName"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$structure"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {p3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {p3, p1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getFavoritesForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v1

    check-cast p2, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    move-object v1, p3

    move p2, v0

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_4

    :goto_1
    move-object v0, v1

    check-cast v0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    :cond_7
    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSeedingComplete: selected: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " , "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiuiControlsUiController"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updatePreferences(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance p2, Lmiui/systemui/devicecontrols/ui/a0;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/ui/a0;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onSeedingComplete$lambda-5$lambda-4(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController$DefaultImpls;->show$default(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->subscribe()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildFavoritesModel()Lmiui/systemui/devicecontrols/management/FavoritesModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    :goto_0
    return-void
.end method

.method private final onSelectedStructureChanged()V
    .locals 4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedStructureChanged : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiControlsUiController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/s;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/ui/s;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onSelectedStructureChanged$lambda-16(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildFavoritesModel()Lmiui/systemui/devicecontrols/management/FavoritesModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->reload()V

    :goto_1
    return-void
.end method

.method private final trackForExpose()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose$miui_devicecontrols_release()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "\u70b9\u51fb\u667a\u80fd\u751f\u6d3b\u5361\u7247"

    const-string v4, "\u5176\u4ed6"

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    sget-object v6, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object v8, v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->isShowForExpose()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose$miui_devicecontrols_release()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v9, v3

    goto :goto_0

    :cond_2
    move-object v9, v4

    :goto_0
    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    move v10, v2

    iget-object v0, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackDevicesNotBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :cond_4
    sget-object v12, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v14, v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->isShowForExpose()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose$miui_devicecontrols_release()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v15, v3

    goto :goto_1

    :cond_6
    move-object v15, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    sget-object v6, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {v5}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    iget-object v1, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_9
    move/from16 v18, v2

    iget-object v0, v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v19

    invoke-virtual/range {v12 .. v19}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackDevicesBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_3
    return-void
.end method

.method private final updateHeader()V
    .locals 7

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDropDownItems()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->tv_app_name:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v3, Lmiui/systemui/devicecontrols/R$string;->smart_home_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->ll_drop_down:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->iv_anchor:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->findSelectedItem(Lmiui/systemui/devicecontrols/controller/StructureInfo;Ljava/util/List;)Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_4

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectionItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    :cond_5
    :goto_3
    invoke-virtual {p0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedItem(Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDropDown(Ljava/util/List;)V

    return-void

    :cond_7
    :goto_4
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final updateLocale()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lmiui/systemui/devicecontrols/R$string;->controls_loading_device:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_add_device:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lmiui/systemui/devicecontrols/R$string;->controls_add_device_guide:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_click_to_add_device:I

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(I)V

    return-void
.end method

.method private final updateOrientation()V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sget v7, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_margin_top:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_1

    sget v5, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_panel_land_width:I

    goto :goto_1

    :cond_1
    sget v5, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_panel_width:I

    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v7, Lmiui/systemui/devicecontrols/R$id;->ll_root:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/widget/RelativeLayout;

    const-string v8, "parent.ll_root"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5, v3}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth(Landroid/view/View;IZ)V

    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v6, Lmiui/systemui/devicecontrols/R$id;->iv_edit_icon:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0x8

    if-nez v2, :cond_3

    iget v9, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentSense:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    goto :goto_2

    :cond_2
    move v9, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v6

    :goto_3
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v9, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/widget/RelativeLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lmiui/systemui/devicecontrols/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v4

    :goto_5
    invoke-virtual {v1, v2, v0, v3}, Lmiui/systemui/util/CommonUtils;->setMarginRight(Landroid/view/View;IZ)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    goto :goto_6

    :cond_7
    const/16 v1, 0x11

    :goto_6
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_8
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v4

    :goto_7
    if-eqz v3, :cond_a

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->postShow()V

    :cond_a
    return-void
.end method

.method private final updatePreferences(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updatePreferences(Landroid/content/ComponentName;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateSize()V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->tv_app_name:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_header_text_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_header_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v5, Lmiui/systemui/devicecontrols/R$id;->iv_back_icon:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    const-string v4, "parent.iv_back_icon"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v2

    move v6, v1

    move v7, v1

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v5, Lmiui/systemui/devicecontrols/R$id;->iv_edit_icon:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    const-string v4, "parent.iv_edit_icon"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->iv_anchor:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_anchor_icon_width:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    sget v4, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_anchor_icon_height:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    move-object v4, v2

    move-object v5, v1

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    sget v4, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_edit_item_icon_margin_start:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->controls_list_container:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;

    const-string v1, "parent.controls_list_container"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_controls_layout_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->tv_loading:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_subtitle_text_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->tv_add_device:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/Button;->setTextSize(IF)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->iv_back_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v2, Lmiui/systemui/devicecontrols/R$drawable;->ic_arrow_back:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_app_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v2, Lmiui/systemui/devicecontrols/R$color;->controls_header_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_add_device:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    sget v3, Lmiui/systemui/devicecontrols/R$color;->controls_subtitle_color:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method private final updateViewsVisiable(I)V
    .locals 5

    iput p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentSense:I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->ll_empty:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v3, Lmiui/systemui/devicecontrols/R$id;->tv_loading:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v4, Lmiui/systemui/devicecontrols/R$id;->iv_edit_icon:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v4}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v4, p0}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    if-eq p1, v3, :cond_4

    if-nez p1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public addDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onInfoUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->buildDCEntryInfo()Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public closeDialogs(Z)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    return-void
.end method

.method public createDCView(Lu2/a;Lu2/l;Lu2/a;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;",
            "Lu2/a<",
            "Lj2/o;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideCustomize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "controls_mihome_structure"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setCurrentMiHome(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->created:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createControlsHeaderView(Lu2/a;Lu2/l;Lu2/a;)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    return-object p0

    :cond_0
    new-instance v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;Lu2/l;Lu2/a;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadStructure(Lu2/a;)V

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hide()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;

    invoke-interface {v0, v1}, Lmiui/systemui/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/management/ControlsListingController;->release()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->destroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->created:Z

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    const-string p0, "MiuiControlsUiController"

    const-string v0, "controls destroy !"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    return-object p0
.end method

.method public final getControlsController()Lg2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    return-object p0
.end method

.method public final getControlsListingController()Lg2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    return-object p0
.end method

.method public getCurrentMiHome()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentMiHome:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getPreferredStructure(Ljava/util/List;)Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;)",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;"
        }
    .end annotation

    const-string v0, "structures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_STRUCTURE:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "controls_component"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    :cond_2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "controls_structure"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get Preferred structure from sharedP "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , component:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MiuiControlsUiController"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    if-nez v3, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_3

    :cond_8
    move v3, v4

    :goto_3
    if-eqz v3, :cond_7

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    move-object v3, v1

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    if-nez v3, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v2, v1

    :cond_b
    move-object v3, v2

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    if-nez v3, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    :cond_c
    return-object v3
.end method

.method public getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedItem:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-object p0
.end method

.method public getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedStructure:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    return-object p0
.end method

.method public final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->closeDialogs(Z)V

    return-void
.end method

.method public isShowForExpose()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->isShowForExpose:Z

    return p0
.end method

.method public loadStructure(Lu2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onLoadFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setShowForExpose(Z)V

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadingStructure:Z

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/q;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/ui/q;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActionResponse(Landroid/content/ComponentName;Ljava/lang/String;I)V
    .locals 0

    const-string p3, "componentName"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controlId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    invoke-interface {p0, p2}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->enableActionOnTouch(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateOrientation()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateSize()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsListingController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lmiui/systemui/devicecontrols/management/ControlsListingController;->reloadServices(Z)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateLocale()V

    :cond_3
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v2, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onConfigurationChanged(I)V

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v4, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    :cond_4
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateTextAppearance()V

    :cond_5
    return-void
.end method

.method public onRefreshState(Landroid/content/ComponentName;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;)V"
        }
    .end annotation

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->favoritesAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getModel()Lmiui/systemui/devicecontrols/management/ControlsModel;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lmiui/systemui/devicecontrols/management/FavoritesModel;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/FavoritesModel;->getElements()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getLoadingData()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/controls/Control;

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v3

    const/16 v4, 0x2c

    const-string v5, "MiuiControlsUiController"

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "controls: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/service/controls/Control;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/service/controls/Control;->getStructure()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    check-cast v6, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    if-eqz v6, :cond_7

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-direct {v3}, Lkotlin/jvm/internal/v;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iput v4, v3, Lkotlin/jvm/internal/v;->a:I

    new-instance v5, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v8

    invoke-direct {v5, p1, v8, v2}, Lmiui/systemui/devicecontrols/ui/ControlWithState;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)V

    invoke-interface {v0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/service/controls/Control;->getCustomIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    :cond_6
    invoke-virtual {v2, p1, v4, v7}, Lmiui/systemui/devicecontrols/CustomIconCache;->store(Landroid/content/ComponentName;Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v4, Lmiui/systemui/devicecontrols/ui/z;

    invoke-direct {v4, p0, v3}, Lmiui/systemui/devicecontrols/ui/z;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lkotlin/jvm/internal/v;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onRefreshStateError: controls id not Found: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/service/controls/Control;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.devicecontrols.management.FavoritesModel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reload()V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->unsubscribe()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->parent:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onInfoUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->entryInfoCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCurrentMiHome(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->currentMiHome:Ljava/lang/CharSequence;

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set CurrentMiHome "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiControlsUiController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public setSelectedItem(Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedItem:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-void
.end method

.method public setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedStructure:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->selectedStructure:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->onSelectedStructureChanged()V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.smarthome"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setCurrentMiHome(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setShowForExpose(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->isShowForExpose:Z

    return-void
.end method

.method public show(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->hidden:Z

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadingStructure:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getLoadingData()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateViewsVisiable(I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateViewsVisiable(I)V

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updateHeader()V

    return-void
.end method

.method public subscribe()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getLoadingData()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->subscribeToFavorites(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    :cond_0
    return-void
.end method

.method public switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
    .locals 8

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->allStructures:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "allStructures"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->updatePreferences(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    :cond_4
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_5
    if-nez v1, :cond_6

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->unsubscribe()V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-static {}, Lk2/k;->e()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->controlsController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    new-instance v2, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;

    invoke-direct {v2, p0, p2, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1, v2}, Lmiui/systemui/devicecontrols/controller/ControlsController;->replaceFavoritesForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V

    :cond_6
    return-void
.end method

.method public updatePreferences(Landroid/content/ComponentName;Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePreference: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiControlsUiController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "controls_component"

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "controls_structure"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.xiaomi.smarthome"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getCurrentMiHome()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string p1, "controls_mihome_structure"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
