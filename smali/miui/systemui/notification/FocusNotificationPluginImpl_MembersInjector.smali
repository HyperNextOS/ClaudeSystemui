.class public final Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/notification/FocusNotificationPluginImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final mNotifSettingsMgrProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->mNotifSettingsMgrProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            ">;)",
            "Lg2/b<",
            "Lmiui/systemui/notification/FocusNotificationPluginImpl;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;

    invoke-direct {v0, p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mNotifSettingsMgr:Lmiui/systemui/notification/NotificationSettingsManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/notification/FocusNotificationPluginImpl;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMembers(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->mNotifSettingsMgrProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-static {p1, p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V

    return-void
.end method
