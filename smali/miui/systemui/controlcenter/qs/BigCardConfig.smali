.class public final Lmiui/systemui/controlcenter/qs/BigCardConfig;
.super Ljava/lang/Object;
.source "BigCardConfig.java"


# static fields
.field public static cardsController:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static demote(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->saveSpecs(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static getMax(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "nextos_big_cards_max"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getSpecs(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "nextos_big_cards"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static promote(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getMax(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->saveSpecs(Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, 0x1

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static resolveCardSpecs(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "nextos_big_cards"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v2}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->saveSpecs(Landroid/content/Context;Ljava/util/List;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getMax(Landroid/content/Context;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_1

    const/4 v6, 0x0

    invoke-interface {v3, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, v2

    :cond_1
    return-object v3
.end method

.method private static saveSpecs(Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nextos_big_cards"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static toggle(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "BigCardConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->getMax(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->saveSpecs(Landroid/content/Context;Ljava/util/List;)V

    sget-object v1, Lmiui/systemui/controlcenter/qs/BigCardConfig;->cardsController:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->refreshCards()V

    :cond_1
    return-void
.end method
