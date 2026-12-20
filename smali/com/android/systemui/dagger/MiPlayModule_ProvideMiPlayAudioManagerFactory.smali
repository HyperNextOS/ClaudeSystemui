.class public final Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lj1/c0;",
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

    iput-object p1, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iput-object p2, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->contextProvider:Li2/a;

    return-void
.end method

.method public static create(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/dagger/MiPlayModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;-><init>(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)V

    return-object v0
.end method

.method public static provideMiPlayAudioManager(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Lj1/c0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/MiPlayModule;->provideMiPlayAudioManager(Landroid/content/Context;)Lj1/c0;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/c0;

    return-object p0
.end method


# virtual methods
.method public get()Lj1/c0;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iget-object p0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->contextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->provideMiPlayAudioManager(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Lj1/c0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->get()Lj1/c0;

    move-result-object p0

    return-object p0
.end method
