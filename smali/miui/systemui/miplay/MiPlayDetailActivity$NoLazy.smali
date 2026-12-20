.class final Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/miplay/MiPlayDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoLazy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/a<",
        "Lj1/c0;",
        ">;"
    }
.end annotation


# instance fields
.field private final audioManager:Lj1/c0;


# direct methods
.method public constructor <init>(Lj1/c0;)V
    .locals 1

    const-string v0, "audioManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->audioManager:Lj1/c0;

    return-void
.end method


# virtual methods
.method public get()Lj1/c0;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->audioManager:Lj1/c0;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->get()Lj1/c0;

    move-result-object p0

    return-object p0
.end method
