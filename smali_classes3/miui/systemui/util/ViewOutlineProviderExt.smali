.class public final Lmiui/systemui/util/ViewOutlineProviderExt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

.field private static final SOLID_BACKGROUND:Landroid/view/ViewOutlineProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/ViewOutlineProviderExt;

    invoke-direct {v0}, Lmiui/systemui/util/ViewOutlineProviderExt;-><init>()V

    sput-object v0, Lmiui/systemui/util/ViewOutlineProviderExt;->INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

    new-instance v0, Lmiui/systemui/util/ViewOutlineProviderExt$SOLID_BACKGROUND$1;

    invoke-direct {v0}, Lmiui/systemui/util/ViewOutlineProviderExt$SOLID_BACKGROUND$1;-><init>()V

    sput-object v0, Lmiui/systemui/util/ViewOutlineProviderExt;->SOLID_BACKGROUND:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSOLID_BACKGROUND()Landroid/view/ViewOutlineProvider;
    .locals 0

    sget-object p0, Lmiui/systemui/util/ViewOutlineProviderExt;->SOLID_BACKGROUND:Landroid/view/ViewOutlineProvider;

    return-object p0
.end method
