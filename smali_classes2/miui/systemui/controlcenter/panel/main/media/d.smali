.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/HapticFeedback;

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->a:Lmiui/systemui/util/HapticFeedback;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->a:Lmiui/systemui/util/HapticFeedback;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->h(Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V

    return-void
.end method
