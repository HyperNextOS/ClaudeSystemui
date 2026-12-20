.class public final Lmiui/systemui/notification/focus/module/ModuleText;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


# instance fields
.field private colorSpecialBg:Ljava/lang/Integer;

.field private showContentDivider:Z

.field private showDivider:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmiui/systemui/notification/focus/module/FocusModule;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Lkotlin/jvm/internal/g;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowDivider()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showDivider:Z

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowContentDivider()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :cond_1
    iput-boolean p3, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showContentDivider:Z

    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialBg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleText;->colorSpecialBg:Ljava/lang/Integer;

    return-void
.end method

.method private final setTextContainerBackground(Landroid/widget/RemoteViews;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleText;->colorSpecialBg:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    const-string v1, "setBackgroundResource"

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/ModuleText;->colorSpecialBg:Ljava/lang/Integer;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const-string v1, "setBackgroundTintList"

    invoke-virtual {p1, v0, v1, p0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private final setTextDarkColor(Landroid/widget/RemoteViews;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_2
    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_6
    if-eqz p1, :cond_9

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_8
    if-eqz p1, :cond_9

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_b

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_d

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_d
    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_e

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_e
    if-eqz p1, :cond_f

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_f
    if-eqz p1, :cond_13

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object p0

    :goto_a
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_b

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_11

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_11
    if-eqz p1, :cond_12

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_12
    if-eqz p1, :cond_13

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_a

    :cond_13
    :goto_b
    return-void
.end method

.method private final showFocusIcon(Landroid/widget/RemoteViews;)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getPicFunction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showContentDivider:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    goto :goto_1

    :cond_1
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon:I

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-virtual {p1, p0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public checkView(Z)V
    .locals 0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of title is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of subtitle is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of content is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of subContext is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of extraTitle is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of specialTitle is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    return-void
.end method

.method public createDarkView(Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/module/ModuleText;->setTextDarkColor(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 11

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleText1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_text_1:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_text_2:I

    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->content_container:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v1, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    goto :goto_3

    :cond_2
    sget v1, Lcom/android/systemui/miui/notification/R$id;->content_container:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getSetMarginTop()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->title_container:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p2, v1, v4, v3, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getSetMarginBottom()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    if-eqz v1, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->title_container:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {p2, v1, v4, v3, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_7
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showDivider:Z

    if-eqz v1, :cond_9

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    goto :goto_4

    :cond_8
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_9
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_b
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showContentDivider:Z

    if-eqz v1, :cond_d

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    goto :goto_5

    :cond_c
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_d
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_e
    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, v3, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_f
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/module/ModuleText;->showDivider:Z

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p0, p2, v2, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_10
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_6

    :cond_11
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_12
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_13
    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v2, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, v2, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    goto :goto_7

    :cond_14
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    const/4 v2, 0x4

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, v2, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_15
    :goto_7
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleText;->showFocusIcon(Landroid/widget/RemoteViews;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleText;->setTextContainerBackground(Landroid/widget/RemoteViews;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v6, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v7, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v8, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v9

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    iget-object v9, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "miui.focus.textIds"

    invoke-virtual {v9, v10, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.adaptTitleIds"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.adaptTitleLayout"

    sget v0, Lcom/android/systemui/miui/notification/R$id;->title_container:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.adaptContentIds"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.adaptContentLayout"

    sget p2, Lcom/android/systemui/miui/notification/R$id;->content_container:I

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleText1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_text_1:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_text_2:I

    :goto_0
    return p0
.end method
