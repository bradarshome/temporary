.class public final Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;
.super Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0018B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;",
        "Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mOtaDotObserver",
        "Landroid/database/ContentObserver;",
        "mOtaVersionInfoObserver",
        "mUpdateManager",
        "Landroid/os/SystemUpdateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "onPause",
        "onResume",
        "updatePreferenceMark",
        "count",
        "",
        "updateState",
        "preference",
        "Landroidx/preference/Preference;",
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
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY:Ljava/lang/String; = "pref_software_update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SoftwareUpdatePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOtaDotObserver:Landroid/database/ContentObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOtaVersionInfoObserver:Landroid/database/ContentObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUpdateManager:Landroid/os/SystemUpdateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pref_software_update"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v0, "system_update"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.SystemUpdateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/SystemUpdateManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mUpdateManager:Landroid/os/SystemUpdateManager;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s1984183399(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$updatePreferenceMark(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->updatePreferenceMark(I)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->updateState$lambda$0(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->updateState$lambda$1(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;I)V

    return-void
.end method

.method private final updatePreferenceMark(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMOtaPreference()Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMOtaPreference()Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.widget.preference.SettingsCornerMarkPreference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    :cond_0
    return-void
.end method

.method private static final updateState$lambda$0(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)Landroid/os/Bundle;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mUpdateManager:Landroid/os/SystemUpdateManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/SystemUpdateManager;->retrieveSystemUpdateInfo()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static final updateState$lambda$1(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;I)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->doUpdateBadgeAction(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMGotaUpdateSupport()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaDotObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaDotObserver:Landroid/database/ContentObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaDotObserver:Landroid/database/ContentObserver;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaVersionInfoObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaVersionInfoObserver:Landroid/database/ContentObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaVersionInfoObserver:Landroid/database/ContentObserver;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    const-string v0, "SoftwareUpdatePreferenceController"

    const-string/jumbo v1, "onResume()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getOtaData(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->updatePreferenceMark(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMGotaUpdateSupport()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$onResume$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$onResume$1;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaDotObserver:Landroid/database/ContentObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$onResume$2;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController$onResume$2;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaVersionInfoObserver:Landroid/database/ContentObserver;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_ota_patch"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaDotObserver:Landroid/database/ContentObserver;

    const-string/jumbo v3, "null cannot be cast to non-null type android.database.ContentObserver"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_custom_ota_version_info"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->mOtaVersionInfoObserver:Landroid/database/ContentObserver;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMOtaPreference()Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p1, "updateState"

    const-string v0, "SoftwareUpdatePreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getMGotaUpdateSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/controller/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/controller/h;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)V

    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error getting system update info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "Update statue idle"

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const-string p1, "Update statue unknown"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :cond_3
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->updatePreferenceMark(I)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/controller/i;

    invoke-direct {p1, p0, v2}, Lcom/oplus/settings/feature/othersettings/controller/i;-><init>(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void
.end method
