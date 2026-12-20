.class public final synthetic Lcom/android/systemui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/u;->a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/u;->a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->f(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Boolean;)V

    return-void
.end method
