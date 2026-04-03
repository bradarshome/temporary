.class public Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \"2\u00020\u0001:\u0001\"B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0016J/\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u001dJ\u0012\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u0012\u0010!\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mIsAllowed",
        "",
        "mPermission",
        "",
        "mPkgName",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/SettingTopTipPreference;",
        "mUid",
        "",
        "Ljava/lang/Integer;",
        "mVersionCode",
        "",
        "Ljava/lang/Long;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "init",
        "packageInfo",
        "Landroid/content/pm/PackageInfo;",
        "permissionStr",
        "isAllowed",
        "uid",
        "(Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/Integer;)V",
        "updatePreferenceVisible",
        "preference",
        "Landroidx/preference/Preference;",
        "updateState",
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

.field public static final Companion:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "disable_authorization_top"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusDisableAuthorizationTopTipController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mIsAllowed:Z

.field private mPermission:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkgName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUid:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVersionCode:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->Companion:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->$stable:I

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

    const-string v0, "disable_authorization_top"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->updatePreferenceVisible$lambda$5(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->updatePreferenceVisible$lambda$3(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final updatePreferenceVisible(Landroidx/preference/Preference;)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "OplusDisableAuthorizationTopTipController"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updatePreferenceVisible disablePermControl isUserChanged pkgName = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, Ln0/b;

    invoke-direct {v0, p0}, Ln0/b;-><init>(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)V

    new-instance v1, Ln0/c;

    invoke-direct {v1, p1, p0}, Ln0/c;-><init>(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disablePermControl status pkgName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uid = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final updatePreferenceVisible$lambda$3(Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)Ljava/lang/Boolean;
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mVersionCode:Ljava/lang/Long;

    invoke-static {v1, v2, v3, p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final updatePreferenceVisible$lambda$5(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object p0, p1, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    iget-object v1, p1, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0, p2}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->special_access_disable_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->icon_top_tips:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-eqz p0, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;->setCloseDrawableVisible(I)V

    :cond_5
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final init(Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Landroid/content/pm/PackageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "permissionStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mIsAllowed:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mVersionCode:Ljava/lang/Long;

    iget-object p1, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPkgName:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mPermission:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mIsAllowed:Z

    iget-object p0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mUid:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disablePermControl init mPkgName ="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mPermission = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mIsAllowed= "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",mUid ="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusDisableAuthorizationTopTipController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-boolean v0, p0, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->mIsAllowed:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->updatePreferenceVisible(Landroidx/preference/Preference;)V

    :goto_0
    return-void
.end method
