.class public final Lmiui/systemui/notification/focus/module/ModuleButton;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final answer:Ljava/lang/String;

.field private final audio:Ljava/lang/String;

.field private final audioDuring:Ljava/lang/String;

.field private final audioRequest:Ljava/lang/String;

.field private final call:Ljava/lang/String;

.field private final close:Ljava/lang/String;

.field private final copy:Ljava/lang/String;

.field private final done:Ljava/lang/String;

.field private final end:Ljava/lang/String;

.field private final hangup:Ljava/lang/String;

.field private final later:Ljava/lang/String;

.field private final pause:Ljava/lang/String;

.field private final pauseRecord:Ljava/lang/String;

.field private final pauseTimer:Ljava/lang/String;

.field private final recordEnd:Ljava/lang/String;

.field private final restart:Ljava/lang/String;

.field private final restartRecord:Ljava/lang/String;

.field private final restartTimer:Ljava/lang/String;

.field private final speaker:Ljava/lang/String;

.field private final speakerDuring:Ljava/lang/String;

.field private final video:Ljava/lang/String;

.field private final videoDuring:Ljava/lang/String;

.field private final videoRequest:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmiui/systemui/notification/focus/module/FocusModule;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Lkotlin/jvm/internal/g;)V

    const-string p1, "action_pause"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pause:Ljava/lang/String;

    const-string p1, "action_pause_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pauseTimer:Ljava/lang/String;

    const-string p1, "action_pause_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pauseRecord:Ljava/lang/String;

    const-string p1, "action_restart"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restart:Ljava/lang/String;

    const-string p1, "action_restart_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restartTimer:Ljava/lang/String;

    const-string p1, "action_restart_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restartRecord:Ljava/lang/String;

    const-string p1, "action_done"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->done:Ljava/lang/String;

    const-string p1, "action_later"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->later:Ljava/lang/String;

    const-string p1, "action_close"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->close:Ljava/lang/String;

    const-string p1, "action_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->end:Ljava/lang/String;

    const-string p1, "action_record_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->recordEnd:Ljava/lang/String;

    const-string p1, "action_copy"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->copy:Ljava/lang/String;

    const-string p1, "action_answer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->answer:Ljava/lang/String;

    const-string p1, "action_hangup"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->hangup:Ljava/lang/String;

    const-string p1, "action_speaker"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->speaker:Ljava/lang/String;

    const-string p1, "action_speaker_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->speakerDuring:Ljava/lang/String;

    const-string p1, "action_call"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->call:Ljava/lang/String;

    const-string p1, "action_request_audio"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audioRequest:Ljava/lang/String;

    const-string p1, "action_audio"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audio:Ljava/lang/String;

    const-string p1, "action_audio_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audioDuring:Ljava/lang/String;

    const-string p1, "action_request_video"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->videoRequest:Ljava/lang/String;

    const-string p1, "action_video"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->video:Ljava/lang/String;

    const-string p1, "action_video_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->videoDuring:Ljava/lang/String;

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    return-void
.end method

.method private final buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;)Landroid/app/Notification$Action;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v3, ""

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntentType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    if-eq v2, v4, :cond_5

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-static {v2, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-static {v2, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_4

    :cond_7
    :goto_3
    move-object v2, v0

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getActionBundle()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;

    goto :goto_5

    :cond_8
    move-object p0, v0

    :goto_5
    if-nez p0, :cond_9

    new-instance p0, Landroid/app/Notification$Action$Builder;

    invoke-direct {p0, v0, v3, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "icon_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v0, p0

    if-eqz v2, :cond_d

    iput-object v2, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v0

    :goto_6
    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v1, Landroid/app/Notification$Action$Builder;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-direct {v1, p0, v0, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    :cond_d
    :goto_7
    return-object v0
.end method

.method private final setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pause:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause:I

    :goto_0
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pauseTimer:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause_timer_v2:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->pauseRecord:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause_v2:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restart:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restartTimer:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart_timer_v2:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->restartRecord:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart_v2:I

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->done:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->done_v2:I

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->end:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->end_v2:I

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->recordEnd:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->record_end_v2:I

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->copy:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->copy_v2:I

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->close:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->close_v2:I

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->later:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->later_v2:I

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->answer:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->answer:I

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->hangup:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->hangup_v2:I

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->speaker:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_v2:I

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->speakerDuring:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_during_v2:I

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->call:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->call:I

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audioRequest:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->request_audio_v2:I

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audio:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->audio_v2:I

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->audioDuring:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->audio_during_v2:I

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->videoRequest:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->request_video_v2:I

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->video:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->video_v2:I

    goto/16 :goto_0

    :cond_16
    iget-object p0, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->videoDuring:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->video_during_v2:I

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p3}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    :goto_1
    iget-object p0, p3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    iget-object p0, p3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method


# virtual methods
.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteViews"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/module/ModuleButton;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lmiui/systemui/notification/focus/module/ModuleButton;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;)V

    :cond_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_7

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/module/ModuleButton;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lmiui/systemui/notification/focus/module/ModuleButton;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;)V

    :cond_7
    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_b

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v1

    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_b

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon3:I

    iget-object v2, p0, Lmiui/systemui/notification/focus/module/ModuleButton;->actions:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_a
    invoke-direct {p0, v1}, Lmiui/systemui/notification/focus/module/ModuleButton;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lmiui/systemui/notification/focus/module/ModuleButton;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;)V

    :cond_b
    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_1:I

    return p0
.end method
