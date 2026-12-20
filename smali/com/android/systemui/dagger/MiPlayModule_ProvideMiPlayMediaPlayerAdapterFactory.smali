.class public final Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/android/systemui/dagger/MiPlayModule;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/dagger/MiPlayModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iput-object p2, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->contextProvider:Li2/a;

    return-void
.end method

.method public static create(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/dagger/MiPlayModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;-><init>(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)V

    return-object v0
.end method

.method public static provideMiPlayMediaPlayerAdapter(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/MiPlayModule;->provideMiPlayMediaPlayerAdapter(Landroid/content/Context;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->get()Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iget-object p0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->contextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->provideMiPlayMediaPlayerAdapter(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    move-result-object p0

    return-object p0
.end method
