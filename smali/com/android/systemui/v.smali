.class public final synthetic Lcom/android/systemui/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:Le3/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/v;->a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    iput-object p2, p0, Lcom/android/systemui/v;->b:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Lcom/android/systemui/v;->c:Le3/h0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/v;->a:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    iget-object v1, p0, Lcom/android/systemui/v;->b:Lkotlin/jvm/internal/w;

    iget-object p0, p0, Lcom/android/systemui/v;->c:Le3/h0;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->a(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;Ljava/lang/Integer;)V

    return-void
.end method
