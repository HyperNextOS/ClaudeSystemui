.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    check-cast p1, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->a(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;)V

    return-void
.end method
