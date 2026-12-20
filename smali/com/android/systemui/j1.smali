.class public final synthetic Lcom/android/systemui/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/j1;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/j1;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->j(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/Boolean;)V

    return-void
.end method
