.class public Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/miplay/audio/data/AppMetaData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lj1/w;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/a;)V
    .locals 1
    .param p1    # Li1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Li1/a;->z()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v0

    iput-object v0, p0, Lj1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    new-instance v0, Lj1/w;

    invoke-virtual {p1}, Li1/a;->y()Li1/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lj1/w;-><init>(Li1/g;)V

    iput-object v0, p0, Lj1/a;->b:Lj1/w;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miplay/audio/data/AppMetaData;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lj1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    return-object p0
.end method

.method public b()Lj1/w;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lj1/a;->b:Lj1/w;

    return-object p0
.end method
