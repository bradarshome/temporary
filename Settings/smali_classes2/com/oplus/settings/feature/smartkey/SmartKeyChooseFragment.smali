.class public Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER_SMART_KEY:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "SmartKeyChooseFragment"

.field private static final TITLE_KEY:Ljava/lang/String; = "parent_screen"


# instance fields
.field private mAccelerationPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mAirplanePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mCameraSetFingerprintCacel:Z

.field private mCheckCameraIndex:I

.field private mCheckSoundIndex:I

.field private mContentObserverPressScenes:Landroid/database/ContentObserver;

.field private mContentObserverPressSwitch:Landroid/database/ContentObserver;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mCurrentPressValue:Ljava/lang/String;

.field private mCurrentTouchValue:Ljava/lang/String;

.field private mCurrentType:I

.field private mDisturbPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mDrivingPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mFlashLightPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mIsCheckedChoose:Z

.field private mKeysValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOldValue:Ljava/lang/String;

.field private mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

.field private mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mTitlePre:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$1;

    sget v1, Lcom/android/settings/R$xml;->smart_key_choose_press:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->SEARCH_INDEX_DATA_PROVIDER_SMART_KEY:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/16 v0, 0x65

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    const-string v0, "1"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckSoundIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckCameraIndex:I

    const-string v0, "0"

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraSetFingerprintCacel:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mIsCheckedChoose:Z

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$3;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentObserverPressScenes:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$warningDialog$5(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$initAppPre$2()V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$initCameraPre$1()V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$setTimerDialog$7(Landroid/view/View;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckCameraIndex:I

    return p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckSoundIndex:I

    return p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mIsCheckedChoose:Z

    return p0
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckCameraIndex:I

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckSoundIndex:I

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mIsCheckedChoose:Z

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setSummary()V

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    return-void
.end method

.method public static bridge synthetic P(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->warningDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic Q(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->isSupportNFC(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private createDialog(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "smart_key_sound"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->customCameraDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    const-string/jumbo v0, "smart_key_camera"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->customCameraDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    const-string/jumbo v0, "smart_key_set_timer"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setTimerDialog()V

    goto :goto_0

    .line 7
    :cond_2
    const-string/jumbo v0, "smart_key_app"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->startAppFragment(Landroidx/preference/Preference;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private createDialog(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mIsCheckedChoose:Z

    .line 10
    const-string v1, "1"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCheckCameraIndex:I

    .line 11
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;-><init>(Landroid/content/Context;Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-static {p2, v4, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v2, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$6;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$6;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    .line 13
    invoke-virtual {p2, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->confirm:I

    new-instance v2, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;

    invoke-direct {v2, p0, p1, p4}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    new-instance v1, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 18
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private customCameraDialog(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->smart_key_camera_array_exp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->getSoundInitValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->getCameraInitValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->smart_key_camera:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "smart_key_sound"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "2"

    const-string v9, "1"

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/settings/R$array;->smart_key_sound_array:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->soundTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Z

    const-string v11, "0"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    aput-boolean v11, v5, v7

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    aput-boolean v7, v5, v10

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    aput-boolean v7, v5, v6

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "smart_key_camera"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->getCameraInitValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v9

    :cond_1
    new-array v5, v6, [Z

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v5, v7

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v5, v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lcom/android/settings/R$array;->smart_key_camera_array_exp:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget v8, Lcom/android/settings/R$layout;->smart_key_sound_camera:I

    invoke-direct {v6, v7, v8, v0, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z)V

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {p0, p1, v3, v6, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->createDialog(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;Ljava/lang/String;)V

    return-void
.end method

.method private getCameraInitValue()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "\\d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p0, "1"

    :cond_2
    return-object p0
.end method

.method private getSoundInitValue()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "\\d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p0, "1"

    :cond_2
    return-object p0
.end method

.method private gotoOpenFingerprint()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "com.android.settings"

    if-eqz v1, :cond_0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$OplusCombinedBiometricSettingsActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$PersonalizationFingerprintSetActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private initAppPre()V
    .locals 2

    const-string/jumbo v0, "smart_key_app"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v1, Lcom/oplus/settings/feature/smartkey/s;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/s;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_0
    return-void
.end method

.method private initCameraPre()V
    .locals 2

    const-string/jumbo v0, "smart_key_camera"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v1, Lcom/oplus/settings/feature/smartkey/r;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/r;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_0
    return-void
.end method

.method private initKeyValue()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyConstantUtils;->initNamesValues()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentTouchValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentPressValue:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyConstantUtils;->KEYS:[Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentTouchValue:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x65

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/smartkey/SmartKeyConstantUtils;->KEYS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initPreference()V
    .locals 3

    const-string/jumbo v0, "parent_screen"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mTitlePre:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initSoundPre()V

    const-string/jumbo v0, "smart_key_pack"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->smart_key_pack:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "com.fintech.life"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    const-string/jumbo v0, "smart_key_do_not_disturb"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mDisturbPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    const-string/jumbo v0, "smart_key_driving"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mDrivingPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mDrivingPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_6

    sget v1, Lcom/android/settings/R$string;->smart_key_riding_exp:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_6
    const-string/jumbo v0, "smart_key_airplane"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAirplanePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initCameraPre()V

    const-string/jumbo v0, "smart_key_flashlight"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mFlashLightPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initAppPre()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initTimerPre()V

    const-string/jumbo v0, "smart_key_acceleration"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAccelerationPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_9
    return-void
.end method

.method private initSoundPre()V
    .locals 2

    const-string/jumbo v0, "smart_key_sound"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v1, Lcom/oplus/settings/feature/smartkey/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/o;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_0
    return-void
.end method

.method private initTimer()I
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initTimer:defaultTimer :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartKeyChooseFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/16 p0, 0x384

    return p0
.end method

.method private initTimerPre()V
    .locals 2

    const-string/jumbo v0, "smart_key_set_timer"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v1, Lcom/oplus/settings/feature/smartkey/t;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/t;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "com.coloros.alarmclock"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private static isSupportNFC(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$initAppPre$2()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "smart_key_app"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->startAppFragment(Landroidx/preference/Preference;I)V

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x65

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->warningDialog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$initCameraPre$1()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "smart_key_camera"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->customCameraDialog(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initSoundPre$0()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "smart_key_sound"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->customCameraDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initTimerPre$3()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "smart_key_set_timer"

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setTimerDialog()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->warningDialog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$setTimerDialog$6(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    return-void
.end method

.method private synthetic lambda$setTimerDialog$7(Landroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 2

    sget p2, Lcom/android/settings/R$id;->time_picker:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentSeconds()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 p2, p2, 0xe10

    mul-int/lit8 p3, p3, 0x3c

    add-int/2addr p2, p3

    add-int/2addr p2, p1

    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 p3, 0x64

    const-string v0, "9 : "

    const-string v1, "9"

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerScenesValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchTimerCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SMART_KEY_TOUCH_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2, p3, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerScenes(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressTimerCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SMART_KEY_PRESS_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2, p3, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setSummary()V

    return-void
.end method

.method private synthetic lambda$warningDialog$4(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_1

    const-string/jumbo p2, "smart_key_camera"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    :cond_1
    const-string p0, "SmartKeyChooseFragment"

    const-string/jumbo p1, "onClick: do nothing"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$warningDialog$5(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->gotoOpenFingerprint()V

    const-string/jumbo p2, "smart_key_camera"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->getCameraInitValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private resetValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerScenesValue(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerScenes(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setCameraValue(Ljava/lang/String;)V
    .locals 4

    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v1, 0x64

    const-string v2, "6 : "

    const-string v3, "6"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerScenesValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchCameraCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SMART_KEY_TOUCH_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerScenes(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressCameraCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SMART_KEY_PRESS_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setSummary()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->smart_key_sound_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$array;->smart_key_camera_array_exp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    array-length v5, v1

    const/4 v6, 0x1

    if-lt v3, v5, :cond_1

    array-length v3, v1

    sub-int/2addr v3, v6

    :cond_1
    iget v5, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    if-ne v5, v4, :cond_2

    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v6

    array-length v7, v2

    if-lt v5, v7, :cond_3

    array-length v5, v2

    sub-int/2addr v5, v6

    :cond_3
    iget v7, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    if-ne v7, v4, :cond_4

    iget-object v7, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget v8, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    if-ne v8, v4, :cond_5

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v8, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/android/settings/R$string;->category_record:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_6

    const-string v9, "_PKG_"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    aget-object v8, v8, v10

    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v6

    :try_start_0
    iget-object v6, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v4, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v4, "SmartKeyChooseFragment"

    const-string v6, "getSummary: NameNotFoundException"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    aget-object v6, v1, v3

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "<spanExt><spanExt style=\"color:#%s; font-size:12px;\">%s</spanExt>"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    aget-object v1, v1, v3

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v5

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5, v7}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTimerStr(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v5, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;

    iget-object v6, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;-><init>(Landroid/content/Context;Landroid/content/res/ColorStateList;)V

    invoke-static {v1, v7, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v4, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;

    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5, v7}, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;-><init>(Landroid/content/Context;Landroid/content/res/ColorStateList;)V

    invoke-static {v2, v7, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v2, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, v7}, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;-><init>(Landroid/content/Context;Landroid/content/res/ColorStateList;)V

    invoke-static {v3, v7, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v2, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0, v7}, Lcom/oplus/settings/feature/smartkey/SmartKeySpanExtTagHandler;-><init>(Landroid/content/Context;Landroid/content/res/ColorStateList;)V

    invoke-static {v0, v7, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setTimerDialog()V
    .locals 8

    sget v0, Lcom/android/settings/R$string;->smart_key_set_timer:I

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/settings/R$layout;->smart_key_set_timer:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/android/settings/R$id;->time_picker:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initTimer()I

    move-result v4

    div-int/lit16 v5, v4, 0xe10

    mul-int/lit16 v6, v5, 0xe10

    sub-int/2addr v4, v6

    div-int/lit8 v6, v4, 0x3c

    mul-int/lit8 v7, v6, 0x3c

    sub-int/2addr v4, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->setCurrentSecond(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/android/settings/R$string;->cancel:I

    new-instance v3, Lcom/oplus/settings/feature/smartkey/u;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/smartkey/u;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    invoke-virtual {v1, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->confirm:I

    new-instance v4, Lcom/oplus/settings/feature/smartkey/v;

    invoke-direct {v4, p0, v2}, Lcom/oplus/settings/feature/smartkey/v;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/view/View;)V

    invoke-virtual {v0, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private setTimerPre(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "com.coloros.alarmclock"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string/jumbo v0, "smart_key_set_timer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v0, 0x64

    const-string v1, "1"

    const-string/jumbo v2, "smart_key_sound"

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->resetValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "com.fintech.life"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string/jumbo p1, "smart_key_pack"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->resetValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->resetValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "smart_key_sound"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v0, 0x64

    const-string v1, "0 : "

    const-string v2, "0"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerScenesValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchSoundCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SMART_KEY_TOUCH_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerScenes(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressSoundCache(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SMART_KEY_PRESS_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "smart_key_camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setCameraValue(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private soundTitle()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->smart_key_hint:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->smart_key_sound_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->smart_key_sound:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$color;->coui_bottom_alert_dialog_button_text_color_selector:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$color;->coui_preference_secondary_text_color:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<spanExt><spanExt style=\"color:#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; font-size:16px;\">"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</spanExt><br/><spanExt style=\"color:#"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; font-size:12px\">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</spanExt>"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private startAppFragment(Landroidx/preference/Preference;I)V
    .locals 1

    new-instance p0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-string v0, "com.oplus.settings.feature.smartkey.SmartKeyAppsFragment"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/settings/core/SubSettingLauncher;->addFlags(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method

.method private switchCheckBox(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchCheckBox: key :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartKeyChooseFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSoundPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "smart_key_sound"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v1, "smart_key_camera"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v3, "smart_key_pack"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v4, "com.fintech.life"

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v5, 0x65

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mPackPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string v0, "1"

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->resetValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mDisturbPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v3, "smart_key_do_not_disturb"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mDrivingPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v3, "smart_key_driving"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAirplanePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v3, "smart_key_airplane"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCameraPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mFlashLightPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v1, "smart_key_flashlight"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAppPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    const-string/jumbo v1, "smart_key_app"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSetTimerPre:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    const-string/jumbo v1, "smart_key_set_timer"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setTimerPre(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAccelerationPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo v1, "smart_key_acceleration"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isEuexVersion()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAccelerationPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mAccelerationPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "com.coloros.phonemanager"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    return-void
.end method

.method private switchOldOrNew()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/smartkey/SmartKeyConstantUtils;->KEYS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$initTimerPre$3()V

    return-void
.end method

.method private warningDialog(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->prompt:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->smart_key_warning:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v2, Lcom/oplus/settings/feature/smartkey/p;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/smartkey/p;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->smart_key_enter:I

    new-instance v3, Lcom/oplus/settings/feature/smartkey/q;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/smartkey/q;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$initSoundPre$0()V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$setTimerDialog$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->lambda$warningDialog$4(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 p0, 0x64

    if-ne v0, p0, :cond_0

    sget p0, Lcom/android/settings/R$xml;->smart_key_choose_touch:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->smart_key_choose_press:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SmartKeyChooseFragment"

    const-string/jumbo v0, "onCreate: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    iput v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    if-ne p1, v0, :cond_1

    const-string p1, "0"

    goto :goto_0

    :cond_1
    const-string p1, "6"

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->initKeyValue()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string/jumbo v0, "onPreferenceChange: "

    const-string v1, "SmartKeyChooseFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mOldValue:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "smart_key_acceleration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string/jumbo v4, "smart_key_set_timer"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "smart_key_app"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "smart_key_driving"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v5, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->warningDialog(Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->createDialog(Landroidx/preference/Preference;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "smart_key_sound"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "smart_key_camera"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->createDialog(Landroidx/preference/Preference;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x65

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mKeysValueMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchCheckBox(Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mCurrentType:I

    const-string p2, "9"

    const-string v4, "8"

    const-string v5, "6"

    const-string v6, "0"

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreferenceChange: touchValue :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "SMART_KEY_TOUCH_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreferenceChange: pressValue :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "SMART_KEY_PRESS_POWER_DCS_TRACKER_ENTRY"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setSummary()V

    return v3
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "oplus_power_smart_button_press_switch"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_power_smart_button_press_scenes"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->mContentObserverPressScenes:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->setSummary()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->switchOldOrNew()V

    return-void
.end method
