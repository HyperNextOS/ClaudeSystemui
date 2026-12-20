.class public abstract Lmiui/systemui/notification/focus/module/FocusModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/module/FocusModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/module/FocusModule$Companion;

.field public static final TYPE_HIDE_TIMER:I


# instance fields
.field private actionBundle:Landroid/os/Bundle;

.field private final bitmapBundle:Landroid/os/Bundle;

.field private final colorBg:Ljava/lang/Integer;

.field private colorContentBg:Ljava/lang/Integer;

.field private content:Ljava/lang/String;

.field private contentColor:Ljava/lang/Integer;

.field private contentColorDark:Ljava/lang/Integer;

.field private final ctx:Landroid/content/Context;

.field private darkView:Landroid/widget/RemoteViews;

.field private extraTitle:Ljava/lang/String;

.field private extraTitleColor:Ljava/lang/Integer;

.field private extraTitleColorDark:Ljava/lang/Integer;

.field private mIsBgPicDownloadFail:Z

.field private final sbn:Landroid/service/notification/StatusBarNotification;

.field private specialTitle:Ljava/lang/String;

.field private specialTitleColor:Ljava/lang/Integer;

.field private specialTitleColorDark:Ljava/lang/Integer;

.field private subContent:Ljava/lang/String;

.field private subContentColor:Ljava/lang/Integer;

.field private subContentColorDark:Ljava/lang/Integer;

.field private subTitleColor:Ljava/lang/Integer;

.field private subTitleColorDark:Ljava/lang/Integer;

.field private subtitle:Ljava/lang/String;

.field private final template:Lmiui/systemui/notification/focus/model/Template;

.field private timerCurrent:Ljava/lang/Long;

.field private timerSystemCurrent:Ljava/lang/Long;

.field private timerTotal:Ljava/lang/Long;

.field private timerType:Ljava/lang/Integer;

.field private timerWhen:Ljava/lang/Long;

.field private title:Ljava/lang/String;

.field private titleColor:Ljava/lang/Integer;

.field private titleColorDark:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/module/FocusModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/module/FocusModule$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/notification/focus/module/FocusModule;->Companion:Lmiui/systemui/notification/focus/module/FocusModule$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p3, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->colorBg:Ljava/lang/Integer;

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.actions"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->actionBundle:Landroid/os/Bundle;

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.pics"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->bitmapBundle:Landroid/os/Bundle;

    invoke-direct {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->isBgPicDownloadFail()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->mIsBgPicDownloadFail:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/FocusModule;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method private final calculateTimer()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timer delay too large, current:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " timerSystemCurrent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FocusPlugin"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "normalRemoteViewsBuild: calculateTimer :timerCurrent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic checkView$default(Lmiui/systemui/notification/focus/module/FocusModule;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->checkView(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createRemotesView$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 7

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/notification/focus/module/FocusModule;->createRemotesView(Ljava/lang/String;ZZZZ)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createRemotesView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getLayoutId$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/module/FocusModule;->getLayoutId(Ljava/lang/String;Z)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLayoutId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final isBgPicDownloadFail()Z
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->bitmapBundle:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v3, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    return v3
.end method

.method public static synthetic setTimerData$default(Lmiui/systemui/notification/focus/module/FocusModule;Landroid/widget/RemoteViews;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget p2, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTimerData(Landroid/widget/RemoteViews;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setTimerData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final adaptTimerDelay()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->actionBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x52b804cd

    if-eq v1, v2, :cond_2

    const v2, 0x6e1e06ad

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "action_pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v1, "action_pause_timer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->calculateTimer()V

    nop

    :cond_4
    :goto_1
    return-void
.end method

.method public checkView(Z)V
    .locals 0

    return-void
.end method

.method public final containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p0, Ld3/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<(\"[^\"]*\"|\'[^\']*\'|[^\'\">])*>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld3/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public createDarkView(Landroid/widget/RemoteViews;)V
    .locals 0

    return-void
.end method

.method public final createRemotesView(Ljava/lang/String;ZZZZ)Landroid/widget/RemoteViews;
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/notification/focus/module/FocusModule;->getLayoutId(Ljava/lang/String;Z)I

    move-result p4

    invoke-direct {v0, v1, p4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lmiui/systemui/notification/focus/module/FocusModule;->checkView(Z)V

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V

    new-instance p1, Landroid/widget/RemoteViews;

    invoke-direct {p1, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->darkView:Landroid/widget/RemoteViews;

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lmiui/systemui/notification/focus/module/FocusModule;->mIsBgPicDownloadFail:Z

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p5, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->createDarkView(Landroid/widget/RemoteViews;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->darkView:Landroid/widget/RemoteViews;

    :cond_3
    return-object v0
.end method

.method public abstract createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
.end method

.method public final getActionBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->actionBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getBitmapBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->bitmapBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getColorBg()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->colorBg:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getColorContentBg()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->colorContentBg:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContentColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public final getExtraTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtraTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getExtraTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sbn.key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/notification/focus/FocusIconCache;->get(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public abstract getLayoutId(Ljava/lang/String;Z)I
.end method

.method public final getMIsBgPicDownloadFail()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->mIsBgPicDownloadFail:Z

    return p0
.end method

.method public final getSbn()Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    return-object p0
.end method

.method public final getSpecialTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecialTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpecialTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubContentColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubContentColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTemplate()Lmiui/systemui/notification/focus/model/Template;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    return-object p0
.end method

.method public final getTimerCurrent()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerSystemCurrent()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerTotal()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTimerWhen()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hasCustomBackground()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    invoke-virtual {p0, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/notification/focus/module/FocusModule;->bitmapBundle:Landroid/os/Bundle;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v4, :cond_3

    move p0, v4

    goto :goto_3

    :cond_3
    move p0, v5

    :goto_3
    if-eqz p0, :cond_4

    if-nez v2, :cond_6

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v5

    :cond_6
    :goto_4
    return v4
.end method

.method public final initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->title:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subtitle:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getExtraTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitle:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSpecialTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitle:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->content:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSubContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContent:Ljava/lang/String;

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    :try_start_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorTitleDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_7
    move-object v1, v0

    :goto_8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-object v1, v0

    :goto_9
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_8
    move-object v1, v0

    :goto_a
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-object v1, v0

    :goto_b
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    :try_start_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubTitleDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_9
    move-object v1, v0

    :goto_c
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    move-object v1, v0

    :goto_d
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    :try_start_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorExtraTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_a
    move-object v1, v0

    :goto_e
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    move-object v1, v0

    :goto_f
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_b

    :try_start_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorExtraTitleDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_b
    move-object v1, v0

    :goto_10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_11

    :catch_5
    move-object v1, v0

    :goto_11
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    :try_start_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_c
    move-object v1, v0

    :goto_12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_13

    :catch_6
    move-object v1, v0

    :goto_13
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_d

    :try_start_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialTitleDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_d
    move-object v1, v0

    :goto_14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_15

    :catch_7
    move-object v1, v0

    :goto_15
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_e

    :try_start_8
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_e
    move-object v1, v0

    :goto_16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_17

    :catch_8
    move-object v1, v0

    :goto_17
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColor:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    :try_start_9
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorContentDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_f
    move-object v1, v0

    :goto_18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_19

    :catch_9
    move-object v1, v0

    :goto_19
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_10

    :try_start_a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_10
    move-object v1, v0

    :goto_1a
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_1b

    :catch_a
    move-object v1, v0

    :goto_1b
    iput-object v1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColor:Ljava/lang/Integer;

    if-eqz p1, :cond_11

    :try_start_b
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubContentDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_11
    move-object p1, v0

    :goto_1c
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerTotal()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public final setActionBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->actionBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setColorContentBg(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->colorContentBg:Ljava/lang/Integer;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setContentColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->contentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtraTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitle:Ljava/lang/String;

    return-void
.end method

.method public final setExtraTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtraTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->extraTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setMIsBgPicDownloadFail(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->mIsBgPicDownloadFail:Z

    return-void
.end method

.method public final setSpecialTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSpecialTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->specialTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContent:Ljava/lang/String;

    return-void
.end method

.method public final setSubContentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubContentColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subContentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTextViewColor(Landroid/widget/RemoteViews;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->mIsBgPicDownloadFail:Z

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_0
    return-void
.end method

.method public final setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final setTimerCurrent(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerData(Landroid/widget/RemoteViews;I)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    :goto_1
    sget v0, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "timerType"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "timerCurrent"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "timerTotal"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string v0, "setBase"

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerCurrent:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    long-to-int v2, v2

    long-to-int v3, v4

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    :cond_7
    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.backProgressEnable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.chronometerId"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/FocusModule;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.backprogressId"

    sget p2, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public final setTimerSystemCurrent(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerSystemCurrent:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerTotal(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerTotal:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTimerWhen(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->timerWhen:Ljava/lang/Long;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/FocusModule;->titleColorDark:Ljava/lang/Integer;

    return-void
.end method
