.class public final Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1",
        "Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;",
        "onClick",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $controller:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;

.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;->$controller:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;->this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;

    const-string p1, "app_alarms_and_reminders_permission"

    const-string p2, "app_alarms_and_reminders_permission_data"

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;->onClick$lambda$0(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V

    return-void
.end method

.method private static final onClick$lambda$0(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V
    .locals 3

    const-string v0, "$controller"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/applications/appinfo/AlarmsAndRemindersDetailPreferenceController;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;->access$getMParent$p$s-1687988999(Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;->access$getMParent$p$s-1687988999(Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->getAppEntry()Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p1

    const-class v1, Lcom/android/settings/applications/appinfo/AlarmsAndRemindersDetails;

    const/4 v2, -0x1

    invoke-static {v1, v2, p0, v0, p1}, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->startAppInfoFragment(Ljava/lang/Class;ILandroid/os/Bundle;Lcom/android/settings/SettingsPreferenceFragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;->$controller:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;->this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/controller/c;

    invoke-direct {v1, v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/c;-><init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
