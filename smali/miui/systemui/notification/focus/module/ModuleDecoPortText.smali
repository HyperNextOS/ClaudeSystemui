.class public final Lmiui/systemui/notification/focus/module/ModuleDecoPortText;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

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

    const-string p1, "FocusModule"

    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->TAG:Ljava/lang/String;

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
    iput-boolean p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showDivider:Z

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowContentDivider()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :cond_1
    iput-boolean p3, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showContentDivider:Z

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
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->colorSpecialBg:Ljava/lang/Integer;

    return-void
.end method

.method private final setTextContainerBackground(Landroid/widget/RemoteViews;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->colorSpecialBg:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    const-string v1, "setBackgroundResource"

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha_deco:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->colorSpecialBg:Ljava/lang/Integer;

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

.method private final setTitleTxt(ZLandroid/widget/RemoteViews;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x7c

    const/4 v4, 0x1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, " | "

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showDivider:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v0

    :goto_2
    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showDivider:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v1

    if-eqz p2, :cond_10

    sget v6, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p2, v6, v5}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_9

    move v6, v4

    goto :goto_5

    :cond_9
    move v6, v0

    :goto_5
    if-eqz v6, :cond_b

    iget-boolean v6, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showDivider:Z

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getExtraTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_c

    move v6, v4

    goto :goto_7

    :cond_c
    move v6, v0

    :goto_7
    if-eqz v6, :cond_e

    iget-boolean v6, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showDivider:Z

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz p2, :cond_f

    sget v6, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0, p2, v6, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    :cond_f
    move v1, v5

    :cond_10
    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitle()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    if-eqz v5, :cond_16

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    if-eqz p2, :cond_11

    sget v7, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p2, v7, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_11
    if-eqz p2, :cond_12

    sget v7, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p0, p2, v7, v5}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColorDark()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p2, :cond_16

    :goto_a
    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p2, v5, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p2, :cond_16

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_15

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p2, p1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_15
    if-eqz p2, :cond_16

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v5, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_16
    :goto_b
    if-eqz p2, :cond_17

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_17
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_d

    :cond_18
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_19

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, p1, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1a

    move p1, v4

    goto :goto_c

    :cond_1a
    move p1, v0

    :goto_c
    if-eqz p1, :cond_20

    if-eqz p2, :cond_1b

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1b
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_20

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, p1, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    goto :goto_10

    :cond_1c
    :goto_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1d

    move v5, v4

    goto :goto_e

    :cond_1d
    move v5, v0

    :goto_e
    if-eqz v5, :cond_1f

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->showContentDivider:Z

    if-eqz p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1f
    if-eqz p2, :cond_20

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0, p2, v2, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    :cond_20
    :goto_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSpecialTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_21

    move p1, v4

    goto :goto_11

    :cond_21
    move p1, v0

    :goto_11
    if-ne p1, v4, :cond_22

    move p1, v4

    goto :goto_12

    :cond_22
    move p1, v0

    :goto_12
    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v5, "setMaxLines"

    if-eqz p1, :cond_29

    const/16 p0, 0xe

    if-le v1, p0, :cond_25

    if-eqz p2, :cond_23

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p0, v5, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_23
    if-eqz p2, :cond_24

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p0, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_24
    if-eqz p2, :cond_3c

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, p0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_1c

    :cond_25
    if-eqz p2, :cond_26

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p0, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_26
    if-eqz p2, :cond_27

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p0, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_27
    if-eqz p2, :cond_28

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, p0, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_28
    if-eqz p2, :cond_3c

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_1c

    :cond_29
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2a

    move p1, v4

    goto :goto_13

    :cond_2a
    move p1, v0

    :goto_13
    if-ne p1, v4, :cond_2b

    move p1, v4

    goto :goto_14

    :cond_2b
    move p1, v0

    :goto_14
    if-eqz p1, :cond_2c

    if-eqz p2, :cond_2d

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p2, p1, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_15

    :cond_2c
    const/4 v2, 0x4

    :cond_2d
    :goto_15
    if-gt v4, v1, :cond_2e

    const/4 p1, 0x6

    if-ge v1, p1, :cond_2e

    move p1, v4

    goto :goto_16

    :cond_2e
    move p1, v0

    :goto_16
    if-eqz p1, :cond_32

    if-eqz p2, :cond_2f

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p1, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_2f
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p0

    if-ne p0, v3, :cond_30

    move v0, v4

    :cond_30
    if-eqz v0, :cond_31

    if-eqz p2, :cond_3c

    :goto_17
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    sub-int/2addr v2, v3

    goto :goto_19

    :cond_31
    if-eqz p2, :cond_3c

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    :goto_18
    sub-int/2addr v2, v4

    :goto_19
    invoke-virtual {p2, p0, v5, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1c

    :cond_32
    const/4 p1, 0x5

    if-gt p1, v1, :cond_33

    const/16 p1, 0xf

    if-ge v1, p1, :cond_33

    move p1, v4

    goto :goto_1a

    :cond_33
    move p1, v0

    :goto_1a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p0

    if-eqz p1, :cond_38

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p0

    if-ne p0, v3, :cond_34

    move v0, v4

    :cond_34
    if-eqz v0, :cond_36

    if-eqz p2, :cond_35

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p0, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_35
    add-int/lit8 v2, v2, -0x1

    if-eqz p2, :cond_3c

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    goto :goto_18

    :cond_36
    if-eqz p2, :cond_37

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p0, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_37
    if-eqz p2, :cond_3c

    goto :goto_17

    :cond_38
    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p0

    if-ne p0, v3, :cond_39

    move v0, v4

    :cond_39
    if-eqz v0, :cond_3a

    if-eqz p2, :cond_3b

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    sub-int/2addr v2, v3

    goto :goto_1b

    :cond_3a
    if-eqz p2, :cond_3b

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    sub-int/2addr v2, v4

    :goto_1b
    invoke-virtual {p2, p0, v5, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_3b
    if-eqz p2, :cond_3c

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p0, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_3c
    :goto_1c
    return-void
.end method

.method public static synthetic setTitleTxt$default(Lmiui/systemui/notification/focus/module/ModuleDecoPortText;ZLandroid/widget/RemoteViews;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->setTitleTxt(ZLandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public createDarkView(Landroid/widget/RemoteViews;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->setTitleTxt(ZLandroid/widget/RemoteViews;)V

    return-void
.end method

.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 1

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

    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->setTitleTxt(ZLandroid/widget/RemoteViews;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->setTextContainerBackground(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p2, "module"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "moduleText1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_text_1:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_text_2_hintinfo:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_text_2:I

    :goto_0
    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;->TAG:Ljava/lang/String;

    return-object p0
.end method
