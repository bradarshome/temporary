.class public Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;
.super Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/android/settings/applications/specialaccess/notificationaccess/OngoingTypeFilterPreferenceController;

    const-string/jumbo p3, "type_filter_ongoing"

    invoke-direct {p2, p0, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/OngoingTypeFilterPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/applications/specialaccess/notificationaccess/ConversationTypeFilterPreferenceController;

    const-string/jumbo p3, "type_filter_conversation"

    invoke-direct {p2, p0, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/ConversationTypeFilterPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/applications/specialaccess/notificationaccess/AlertingTypeFilterPreferenceController;

    const-string/jumbo p3, "type_filter_alerting"

    invoke-direct {p2, p0, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/AlertingTypeFilterPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/applications/specialaccess/notificationaccess/SilentTypeFilterPreferenceController;

    const-string/jumbo p3, "type_filter_silent"

    invoke-direct {p2, p0, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/SilentTypeFilterPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->notification_access_permission_details_oplus:I

    return p0
.end method

.method public showBackTitle()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
