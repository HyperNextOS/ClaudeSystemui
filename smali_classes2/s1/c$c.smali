.class public final Ls1/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ls1/c;


# direct methods
.method public constructor <init>(Ls1/c;)V
    .locals 0

    iput-object p1, p0, Ls1/c$c;->a:Ls1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls1/c;Ls1/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/c$c;-><init>(Ls1/c;)V

    return-void
.end method


# virtual methods
.method public onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ls1/c$c;->a:Ls1/c;

    invoke-static {v0, p1}, Ls1/c;->c(Ls1/c;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ls1/c$c;->a:Ls1/c;

    invoke-static {v0, p1}, Ls1/c;->d(Ls1/c;Ljava/util/List;)V

    iget-object v0, p0, Ls1/c$c;->a:Ls1/c;

    invoke-static {v0, p1}, Ls1/c;->e(Ls1/c;Ljava/util/List;)V

    iget-object p0, p0, Ls1/c$c;->a:Ls1/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Ls1/c;->f(Ls1/c;Z)V

    return-void
.end method
