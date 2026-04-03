.class public final Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;
.super Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/development/OnActivityResultListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\"\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\n2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0010R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;",
        "Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;",
        "Lcom/android/settings/development/OnActivityResultListener;",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;)V",
        "mActivity",
        "mPrivacyPasswordController",
        "Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "isChecked",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onFingerprintItemUpdated",
        "fingerprintList",
        "",
        "Landroid/hardware/fingerprint/Fingerprint;",
        "setChecked",
        "updateState",
        "privacySecured",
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

.field public static final Companion:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENCRYPT_FILE:Ljava/lang/String; = "fingerprint_encrypt_file_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->Companion:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint_encrypt_file_switch"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->setChecked$lambda$0(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final setChecked$lambda$0(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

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

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "fingerprint_encrypt_file_switch"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->mActivity:Landroid/app/Activity;

    const-string v0, "com.oplus.encryption"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x2

    :goto_1
    return p0
.end method

.method public isChecked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->isPrivacySecured()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerFileEncryptEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return p3

    :cond_0
    const/4 p1, -0x1

    const/4 v1, 0x1

    if-ne p2, p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerFileEncryptEnabled(Landroid/content/Context;Z)Z

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v1, p3}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    :cond_1
    return v1
.end method

.method public onFingerprintItemUpdated(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/fingerprint/Fingerprint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerFileEncryptEnabled(Landroid/content/Context;Z)Z

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->mActivity:Landroid/app/Activity;

    sget-object v2, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;->FILE_ENCRYPT:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

    const-string/jumbo v3, "mPrivacySecured"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v3, Lcom/oplus/settings/feature/fingerprint/controller/d;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/fingerprint/controller/d;-><init>(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;)V

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->launchPrivacyConfirmOrSetupDialog(Landroid/app/Activity;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;ZLandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v1, v2, p1, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerFileEncryptEnabled(Landroid/content/Context;Z)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final updateState(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPrivateSafeController;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
