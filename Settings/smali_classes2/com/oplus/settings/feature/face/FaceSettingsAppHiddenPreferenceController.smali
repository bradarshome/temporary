.class public final Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;
.super Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/development/OnActivityResultListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\t2\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0017H\u0014J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000fH\u0014J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000fH\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000fH\u0002J\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;",
        "Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;",
        "Lcom/android/settings/development/OnActivityResultListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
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
        "onFaceItemAssignment",
        "faces",
        "",
        "Landroid/hardware/face/Face;",
        "onFaceItemUpdated",
        "hasFace",
        "setChecked",
        "setUiChecked",
        "bool",
        "setUiEnabled",
        "updateState",
        "isPrivacySecured",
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

.field public static final Companion:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NEW_PREF:Ljava/lang/String; = "multiple_face_app_hidden"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PREF:Ljava/lang/String; = "face_app_hidden"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->Companion:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->$stable:I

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

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "multiple_face_app_hidden"

    goto :goto_0

    :cond_0
    const-string v0, "face_app_hidden"

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setChecked$lambda$0(Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final setChecked$lambda$0(Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiChecked(Z)V

    return-void
.end method

.method private final setUiChecked(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method private final setUiEnabled(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "multiple_face_app_hidden"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    :cond_0
    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "face_app_hidden"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    :cond_2
    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mUseOldFace:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x3

    :goto_1
    return p0
.end method

.method public isChecked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->isPrivacySecured()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppHiddenEnabled(Landroid/content/Context;)Z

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
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    const/4 p3, 0x6

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, -0x1

    const/4 p3, 0x1

    if-ne p2, p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->setMulOpenSwitchByte(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    :cond_1
    return p3
.end method

.method public onFaceItemAssignment(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "multiple_face_app_hidden"

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getAssignment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->createMultiChoiceBottomDialog(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    return-void
.end method

.method public onFaceItemUpdated(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->isMultiFaceUseCheck(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setChecked(Z)Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    const-string/jumbo v1, "null_1"

    invoke-static {p1, v0, v1, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiEnabled(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiChecked(Z)V

    :goto_0
    return-void
.end method

.method public setChecked(Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    sget-object v1, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;->APP_HIDDEN:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    const-string/jumbo v2, "mPrivacySecured"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lcom/oplus/settings/feature/face/f0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/face/f0;-><init>(Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;)V

    invoke-virtual {p0, v1, p1, v2}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->launchPrivacyConfirmOrSetupDialog(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;ZLandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final updateState(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->setUiChecked(Z)V

    return-void
.end method
