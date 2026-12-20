.class Lcom/android/systemui/miui/globalactions/PointGroup$PointView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/PointGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PointView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/PointGroup;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/PointGroup;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/PointGroup$PointView;->this$0:Lcom/android/systemui/miui/globalactions/PointGroup;

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public sendAccessibilityEvent(I)V
    .locals 0

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method
