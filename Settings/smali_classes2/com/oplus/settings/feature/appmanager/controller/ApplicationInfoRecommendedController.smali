.class public final Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;
.super Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;",
        "Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "Companion",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY:Ljava/lang/String; = "application_info_recommend_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;->Companion:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "application_info_recommend_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMParent$p$s-1687988999(Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 5
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application_info_recommend_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    const-class v3, Lcom/oplus/settings/feature/appmanager/details/controller/OplusDrawOverlayDetailPreferenceController;

    invoke-virtual {v2, v3}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/appmanager/details/controller/OplusDrawOverlayDetailPreferenceController;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusDrawOverlayDetailPreferenceController;->getAvailabilityStatusValue()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->floating_window_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$1$1;

    invoke-direct {v4, v2, p0, v3}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$1$1;-><init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusDrawOverlayDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    const-class v3, Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;

    invoke-virtual {v2, v3}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;->getAvailabilityStatusValue()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->picture_in_picture_app_detail_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$2$1;

    invoke-direct {v4, v2, p0, v3}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$2$1;-><init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->mParent:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    const-class v3, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;

    invoke-virtual {v2, v3}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;->getAvailabilityStatusValue()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->alarms_and_reminders_title_oplus:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;

    invoke-direct {v4, v2, p0, v3}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$3$1;-><init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAlarmsAndRemindersDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lcom/android/settings/applications/appinfo/AppInfoPreferenceControllerBase;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
