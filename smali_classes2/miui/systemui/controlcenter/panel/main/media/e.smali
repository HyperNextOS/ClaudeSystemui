.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/HapticFeedback;

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/e;->a:Lmiui/systemui/util/HapticFeedback;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/e;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/e;->a:Lmiui/systemui/util/HapticFeedback;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/e;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->e(Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
