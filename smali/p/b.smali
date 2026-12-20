.class public Lp/b;
.super Lp/a;
.source "SourceFile"


# direct methods
.method public static d(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lp/b;->f(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lp/b;->e(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;
    .locals 5

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/os/UserManager;->getUserRestrictionSources(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-static {p1}, Lp/a$a;->a(Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/UserManager$EnforcingUser;

    invoke-virtual {v4}, Landroid/os/UserManager$EnforcingUser;->getUserRestrictionSource()I

    move-result v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager$EnforcingUser;

    invoke-virtual {v2}, Landroid/os/UserManager$EnforcingUser;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    const/4 v3, 0x4

    if-ne v4, v3, :cond_5

    if-ne v2, p2, :cond_3

    invoke-static {p0, p1, v2}, Lp/b;->h(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/os/UserManager;->getProfileParent(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    if-ne v0, p2, :cond_4

    invoke-static {p0, p1, v2}, Lp/b;->h(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lp/a$a;->a(Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_5
    const/4 v0, 0x2

    if-ne v4, v0, :cond_7

    if-ne v2, p2, :cond_6

    invoke-static {p0, p1}, Lp/b;->g(Landroid/content/Context;Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lp/a$a;->a(Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_7
    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;
    .locals 4

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/UserManager;->getUserRestrictionSources(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-static {p1}, Lp/a$a;->a(Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    iput-object p2, p0, Lp/a$a;->c:Landroid/os/UserHandle;

    return-object p0

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager$EnforcingUser;

    invoke-virtual {p2}, Landroid/os/UserManager$EnforcingUser;->getUserRestrictionSource()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p2}, Landroid/os/UserManager$EnforcingUser;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p0, p2}, Lp/a;->a(Landroid/content/Context;Landroid/os/UserHandle;)Lp/a$a;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {p1}, Lp/a$a;->a(Ljava/lang/String;)Lp/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lp/a$a;
    .locals 2

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerComponentOnAnyUser()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lp/a$a;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lp/a$a;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_1
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;
    .locals 2

    const/16 v0, -0x2710

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/admin/DevicePolicyManager;->getProfileOwnerAsUser(I)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lp/a$a;

    invoke-static {p2}, Lp/b;->i(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lp/a$a;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static i(I)Landroid/os/UserHandle;
    .locals 1

    const/16 v0, -0x2710

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method
