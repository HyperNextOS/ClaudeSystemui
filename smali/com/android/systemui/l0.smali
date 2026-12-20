.class public final synthetic Lcom/android/systemui/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

.field public final synthetic b:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

.field public final synthetic c:Lj1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/l0;->a:Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    iput-object p2, p0, Lcom/android/systemui/l0;->b:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    iput-object p3, p0, Lcom/android/systemui/l0;->c:Lj1/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/l0;->a:Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    iget-object v1, p0, Lcom/android/systemui/l0;->b:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    iget-object p0, p0, Lcom/android/systemui/l0;->c:Lj1/i;

    invoke-static {v0, v1, p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->a(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;Landroid/view/View;)V

    return-void
.end method
