.class public final Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/appinfo/DrawOverlayDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ0\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001e\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ.\u0010\u001b\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dJ \u0010\u001e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J \u0010\u001f\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;",
        "Lcom/decouple/injector/adaptor/ClassAdaptor;",
        "Lcom/android/settings/applications/appinfo/DrawOverlayDetails;",
        "()V",
        "mPreferenceTopTip",
        "Lcom/oplus/settings/widget/preference/SettingTopTipPreference;",
        "mReviewManagerTopTipController",
        "Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;",
        "addReviewManagerTopTip",
        "",
        "setEnhancedConfirmationEnabled",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "switchPref",
        "Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;",
        "shouldEnable",
        "",
        "isAllowed",
        "packageInfo",
        "Landroid/content/pm/PackageInfo;",
        "setPermissionUserChange",
        "context",
        "Landroid/content/Context;",
        "pkgName",
        "",
        "uid",
        "",
        "setSwitchPrefEnable",
        "appEntry",
        "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
        "updateDisablePreference",
        "updateReviewManagerTopTip",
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

.field public static final Companion:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DrawOverlayDetailAdaptor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mPreferenceTopTip:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReviewManagerTopTipController:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->Companion:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->updateDisablePreference$lambda$1(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->updateDisablePreference$lambda$3(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Z)V

    return-void
.end method

.method private final setEnhancedConfirmationEnabled(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;ZZLandroid/content/pm/PackageInfo;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/permission/flags/Flags;->enhancedConfirmationModeApisEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/security/Flags;->extendEcmToAllSettings()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", shouldEnable ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllowed= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DrawOverlayDetailAdaptor"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    if-nez p4, :cond_3

    iget-object p0, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, p3

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p4, :cond_2

    iget p3, p4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string p4, "android:system_alert_window"

    invoke-virtual {p2, p4, p0, p3, p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkEcmRestrictionAndSetDisabled(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method

.method private final updateDisablePreference(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DrawOverlayDetailAdaptor"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v0, v0, Lcom/android/settings/applications/AppInfoBase;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v2, v2, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    iget-object v3, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v4, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-static {v0, v4, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object p0, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateDisablePreference disablePermControl isUserChanged pkgName = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v2, v2, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    iget-object v3, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v4, v2, v3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lm0/a;

    invoke-direct {v0, p0, p3}, Lm0/a;-><init>(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    new-instance v1, Lm0/b;

    invoke-direct {v1, p0, p1, p3, p2}, Lm0/b;-><init>(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object p0, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    iget-object v0, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disablePermControl status pkgName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",uid = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    sget v0, Lcom/android/settings/R$string;->floating_window_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p3, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p2, p1, p0, p3}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "updateDisablePreference disablePermControl is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final updateDisablePreference$lambda$1(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageInfo:Landroid/content/pm/PackageInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "DrawOverlayDetailAdaptor"

    const-string p1, "disablePermControl owner object is no longer available"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageInfo:Landroid/content/pm/PackageInfo;

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final updateDisablePreference$lambda$3(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appEntry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$switchPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    if-nez p0, :cond_0

    const-string p0, "DrawOverlayDetailAdaptor"

    const-string p1, "disablePermControl owner object is no longer available"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$string;->floating_window_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string p3, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p1, p3, p0, p2, p4}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final addReviewManagerTopTip()V
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    invoke-virtual {v1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "getPreferenceScreen(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    new-instance v2, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    invoke-direct {v2, v0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mReviewManagerTopTipController:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    invoke-virtual {v2, v1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mReviewManagerTopTipController:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mPreferenceTopTip:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    :cond_2
    return-void
.end method

.method public final setPermissionUserChange(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "pkgName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    const-string p1, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final setSwitchPrefEnable(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;ZZLcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "switchPref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEntry"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DrawOverlayDetailAdaptor"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v0, v0, Lcom/android/settings/applications/AppInfoBase;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v0, v0, Lcom/android/settings/applications/AppInfoBase;->mPackageName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;

    iget-object v7, v0, Lcom/android/settings/applications/AppInfoBase;->mPackageInfo:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "mPackageInfo"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->setEnhancedConfirmationEnabled(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;ZZLandroid/content/pm/PackageInfo;)V

    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p5}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->updateDisablePreference(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    iget-object p0, p5, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setSwitchPrefEnable disablePermControl label = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "setSwitchPrefEnable disablePermControl is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateReviewManagerTopTip(Landroid/content/pm/PackageInfo;ZLcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 2
    .param p1    # Landroid/content/pm/PackageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appEntry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mReviewManagerTopTipController:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    if-eqz v0, :cond_1

    iget-object p3, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->init(Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mReviewManagerTopTipController:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->mPreferenceTopTip:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->updateState(Landroidx/preference/Preference;)V

    :cond_2
    return-void
.end method
