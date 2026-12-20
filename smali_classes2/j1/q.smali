.class public final synthetic Lj1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$b;


# instance fields
.field public final synthetic a:Li1/g;


# direct methods
.method public synthetic constructor <init>(Li1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/q;->a:Li1/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj1/q;->a:Li1/g;

    invoke-interface {p0}, Li1/g;->getPlaybackState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
