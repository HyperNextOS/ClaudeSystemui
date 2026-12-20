.class public final synthetic Lcom/android/systemui/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/k0;->a:Lcom/android/systemui/QSControlMiPlayDetailContent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/k0;->a:Lcom/android/systemui/QSControlMiPlayDetailContent;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->a(Lcom/android/systemui/QSControlMiPlayDetailContent;Ljava/lang/Integer;)V

    return-void
.end method
