.class public Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/palm/PalmSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PalmSettingsFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;,
        Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;
    }
.end annotation


# static fields
.field public static final ADD_A_NEW_PALM_SET_PASSWORD:I = 0x6f

.field public static final CONFIRM_REQUEST:I = 0x6e

.field private static final DELAY_INPUT_TIME:I = 0x64

.field protected static final DELETE_GATEKEEPER_DELAY:I = 0x1f4

.field public static final ENROLL_A_NEW_PALM:I = 0x70

.field private static final HIGHLIGHT_DELAY:I = 0x12c

.field private static final KEY_PALM_ADD:Ljava/lang/String; = "key_palm_add"

.field private static final KEY_PALM_CATEGORY:Ljava/lang/String; = "palm_category"

.field private static final KEY_PALM_DATA_USAGE_CATEGORY:Ljava/lang/String; = "palm_usage_category"

.field private static final KEY_PALM_DELETE:Ljava/lang/String; = "key_palm_delete"

.field private static final KEY_PALM_GUIDANCE_NOTES:Ljava/lang/String; = "palm_guidance_notes"

.field private static final KEY_PALM_SETTINGS_GESTURE_DEMO:Ljava/lang/String; = "palm_settings_gesture_demo"

.field private static final KEY_PALM_SETTINGS_PARENT_SCREEN:Ljava/lang/String; = "palm_settings_parent_screen"

.field private static final KEY_PALM_UNLOCK_SETTINGS_CATEGORY:Ljava/lang/String; = "palm_unlock_settings_category"

.field private static final KEY_PALM_USAGE_STATEMENT:Ljava/lang/String; = "palm_usage_statement"

.field private static final MSG_ASYNC_INIT_PALM:I = 0x3f7

.field private static final MSG_REFRESH_PALM_UI:I = 0x3f8

.field private static final MSG_REMOVE_ERROR:I = 0x3f9

.field private static final PALMPRINT_NAME_MAX_LENGTH:I = 0x14

.field private static final PALMPRINT_TIPS_DEVAULT_VALUES:I = 0x3

.field private static final PALMPRINT_TIPS_REMOVED_END_VALUES:I = 0x1e

.field private static final PALMPRINT_TIPS_REMOVED_START_VALUES:I = 0xf

.field private static final PALMPRINT_TIPS_STAY_VALUES:I = 0x2

.field private static final PALM_DEMO_ANIMATION_FILE:Ljava/lang/String; = "palm_demo_animate.json"

.field private static final PALM_DEMO_ANIMATION_FILE_DARK:Ljava/lang/String; = "palm_demo_animate_dark.json"

.field public static final PALM_METRICS_CATEGORY:I = 0x708

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SETTINGS_PATH:Ljava/lang/String; = "com.android.settings"

.field private static final STATEMENT_PAGE:Ljava/lang/String; = "oplus.intent.action.settings.FACE_STATEMENT"


# instance fields
.field private mActivity:Lcom/android/settings/SettingsActivity;

.field private mAddPalmPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

.field private mAsyncHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

.field private mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

.field private mBootReg:Z

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private mChallenge:J

.field private mControllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

.field private mDeletePalmprintDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

.field private mEnrolledPalmCategory:Landroidx/preference/PreferenceCategory;

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mHomeFinish:Z

.field private mInitPalmListener:Lcom/oplus/settings/feature/palm/PalmInitListener;

.field private mIsDelErrorDialogShow:Z

.field private mIsNeedShowNotice:Z

.field private mIsSecure:Z

.field private mIsStoped:Z

.field private mLaunchedConfirm:Z

.field private mPalmGesturePreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mPalmGuidanceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

.field private mPalmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;"
        }
    .end annotation
.end field

.field private mPalmToken:[B

.field private mPalmUsageStatementCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

.field private mQualityType:I

.field private mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

.field private mRenamePalmDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSensorId:I

.field private mSetupPalm:Z

.field private mTipsView:Landroid/widget/TextView;

.field private mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

.field private mUserId:I

.field private mUserPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mViewById:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$7;

    invoke-direct {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$7;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsDelErrorDialogShow:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsStoped:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mHomeFinish:Z

    new-instance v0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

    new-instance v0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mInitPalmListener:Lcom/oplus/settings/feature/palm/PalmInitListener;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$showEditPalmPrintDialog$11(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onActivityResult$6(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onCreatePreferences$0()V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$showDeletePalmConfirmDialog$13(Landroid/hardware/face/Face;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic E(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/content/Intent;IIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onActivityResult$7(Landroid/content/Intent;IIJ)V

    return-void
.end method

.method public static synthetic F(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$showEditPalmPrintDialog$12(Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method

.method public static synthetic G(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$showDropMenuDialog$10(Landroid/hardware/face/Face;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic H(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onResume$4()V

    return-void
.end method

.method public static synthetic I(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onCreatePreferences$1()V

    return-void
.end method

.method public static synthetic J(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onActivityResult$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/android/settings/SettingsActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    return-object p0
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mEnrolledPalmCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsStoped:Z

    return p0
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic P(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mHomeFinish:Z

    return-void
.end method

.method public static bridge synthetic R(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsDelErrorDialogShow:Z

    return-void
.end method

.method public static bridge synthetic S(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsNeedShowNotice:Z

    return-void
.end method

.method public static bridge synthetic T(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmList:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic U(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->addPalmItemPreferences(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->handlePalmsUpdated(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->launchChooseOrConfirmPasswordActivity()V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->startPalmEnroll()V

    return-void
.end method

.method private addPalmItemPreferences(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mEnrolledPalmCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addPalmItemPreferences -- palm count = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PalmSettings"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/face/Face;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v9

    invoke-static {v8, v9}, Lcom/oplus/settings/feature/palm/PalmUtils;->getPalmName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

    iget-object v10, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v9, v10}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;-><init>(Landroid/content/Context;)V

    sget v10, Lcom/android/settings/R$layout;->preference_widget_delete_oplus:I

    invoke-virtual {v9, v10}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget v10, Lcom/android/settings/R$layout;->preference_widget_with_more:I

    invoke-virtual {v9, v10}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    invoke-virtual {v9, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, Landroidx/preference/Preference;->setPersistent(Z)V

    add-int/2addr v6, v1

    invoke-virtual {v9, v6}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "addPalmItemPreferences -- PalmPrint name = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", fid = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mEnrolledPalmCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v8, Lcom/oplus/settings/feature/palm/l;

    invoke-direct {v8, p0, v7}, Lcom/oplus/settings/feature/palm/l;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;)V

    invoke-virtual {v9, v8}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->setOnActionClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/palm/PalmUtils;->getPalmCount(Landroid/content/Context;)I

    move-result p1

    if-lt p1, v0, :cond_2

    move v2, v1

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mAddPalmPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 7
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmSettingsKeyguardUnlockController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsKeyguardUnlockController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmSettingsPrivateSafePreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsPrivateSafePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmSettingsAppInstallAndSmsController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsAppInstallAndSmsController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmUnlockEnterHomeScreenPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/palm/PalmUnlockEnterHomeScreenPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/oplus/settings/feature/palm/PalmSettingsBrightenScreenInDimLightController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsBrightenScreenInDimLightController;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/palm/PalmSettingsGestureWakeupController;

    invoke-direct {v3, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsGestureWakeupController;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/oplus/settings/feature/palm/PalmSettingsUniversalAirGestureController;

    invoke-direct {v4, p1}, Lcom/oplus/settings/feature/palm/PalmSettingsUniversalAirGestureController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/oplus/settings/feature/palm/PalmUnlockSettingsCategoryController;

    invoke-direct {v5, p1}, Lcom/oplus/settings/feature/palm/PalmUnlockSettingsCategoryController;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v6, 0x0

    aput-object v1, p1, v6

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v3, p1, v1

    const/4 v1, 0x3

    aput-object v4, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->refreshPalmItem()V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->showErrorDialog(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mInitPalmListener:Lcom/oplus/settings/feature/palm/PalmInitListener;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mInitPalmListener:Lcom/oplus/settings/feature/palm/PalmInitListener;

    invoke-interface {p0, v1}, Lcom/oplus/settings/feature/palm/PalmInitListener;->onInit(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->initPalmData()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3f7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePalmsUpdated(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->getPreferenceControllers()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/palm/h;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/palm/h;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private init(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->fromIntent(Landroid/content/Intent;)Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    const-string v1, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    const-string/jumbo v1, "sensor_id"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSensorId:I

    const-string v1, "challenge"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getLongExtra(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    const-string v1, "intent_from_bootreg"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    const-string/jumbo v1, "param_setup_palm"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSetupPalm:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getDefaultPasswordType(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v3, "password_type_selected"

    invoke-static {v0, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mQualityType:I

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsSecure:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/palm/PalmUtils;->sendSensorValueToFaceBsp(Landroid/content/Context;F)V

    const-string v1, "key_is_from_finger_settings"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "password"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/internal/widget/LockscreenCredential;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserPassword:Lcom/android/internal/widget/LockscreenCredential;

    const-string p1, "face_hw_auth__token"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate -- started from palm settings, mPalmToken is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PalmSettings"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSetupPalm:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsNeedShowNotice:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->launchChooseOrConfirmPasswordActivity()V

    :cond_3
    :goto_0
    return-void
.end method

.method private isKeyGuardSecure()Z
    .locals 2

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iget p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isKeyGuardDisable isSecure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private synthetic lambda$addPalmItemPreferences$5(Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->showDropMenuDialog(Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$handlePalmsUpdated$2(Ljava/util/List;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->onPalmItemUpdated(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$handlePalmsUpdated$3(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/palm/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/palm/i;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onActivityResult$6(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/BiometricUtils;->removeGatekeeperPasswordHandle(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onActivityResult$7(Landroid/content/Intent;IIJ)V
    .locals 1

    iget-object p3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-static {p3, p1, v0, p4, p5}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    iput p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSensorId:I

    iput-wide p4, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/palm/PalmUtils;->hasPalmData(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->startPalmEnrollActivity()V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    new-instance p3, Lcom/oplus/settings/feature/palm/q;

    invoke-direct {p3, p0, p1}, Lcom/oplus/settings/feature/palm/q;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/content/Intent;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$onActivityResult$8(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->startSpaceGestureActivty()V

    return-void
.end method

.method private static synthetic lambda$onActivityResult$9(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_STATEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "STATEMENT_LOAD_URL"

    const-string/jumbo v2, "palm_biometric_notice_statement.html"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->biometric_palm_info:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATEMENT_TITLE_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PalmSettings"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.FACE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreatePreferences$1()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getPalmGuidanceNotesUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getPalmGuidanceNotesUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick ActivityNotFoundException action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PalmSettings"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onResume$4()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->highlightPreferenceForce()V

    return-void
.end method

.method private synthetic lambda$showDeletePalmConfirmDialog$13(Landroid/hardware/face/Face;Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget p3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

    invoke-virtual {p2, p1, p3, v0}, Landroid/hardware/face/FaceManager;->remove(Landroid/hardware/face/Face;ILandroid/hardware/face/FaceManager$RemovalCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmUtils;->removePalmSp(Landroid/content/Context;Landroid/hardware/face/Face;)V

    return-void
.end method

.method private synthetic lambda$showDropMenuDialog$10(Landroid/hardware/face/Face;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    if-nez p4, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->showEditPalmPrintDialog(Landroid/hardware/face/Face;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->showDeletePalmConfirmDialog(Landroid/hardware/face/Face;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showEditPalmPrintDialog$11(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p2

    invoke-static {p3, p1, p2}, Lcom/oplus/settings/feature/palm/PalmUtils;->setPalmName(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->refreshPalmItem()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mRenamePalmDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$showEditPalmPrintDialog$12(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private launchChooseOrConfirmPasswordActivity()V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsSecure:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mLaunchedConfirm:Z

    if-nez v1, :cond_1

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setUserId(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setForegroundOnly(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setReturnCredentials(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result v0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mLaunchedConfirm:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchChooseOrConfirmPasswordActivity -- launched = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalmSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v0, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const-string v0, "launchChooseOrConfirmLock: Password not set."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSetupPalm:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mQualityType:I

    iget v4, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    iget-wide v6, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    iget-boolean v8, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    const/16 v2, 0x6f

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setPasswordForResult(Landroid/app/Activity;IIIZJZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showDeletePalmConfirmDialog(Landroid/hardware/face/Face;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->confirm_delete_this_palm:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->delete:I

    new-instance v2, Lcom/oplus/settings/feature/palm/k;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/palm/k;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mDeletePalmprintDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showDropMenuDialog(Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->fingerprint_action_menu:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem;

    aget-object v5, v0, v2

    invoke-direct {v3, v5, v4}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    array-length v5, v0

    sub-int/2addr v5, v4

    if-ne v2, v5, :cond_0

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/PopupListItem;->setItemType(I)V

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v2, Lcom/oplus/settings/feature/palm/g;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/palm/g;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mCOUIPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private showEditPalmPrintDialog(Landroid/hardware/face/Face;)V
    .locals 6

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$style;->COUIAlertDialog_SingleInput:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->palm_name:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->save:I

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mRenamePalmDialog:Landroidx/appcompat/app/AlertDialog;

    sget v1, Lcom/android/settings/R$id;->edit_text_1:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/edittext/COUIInputView;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/edittext/COUIInputView;->setMaxCount(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/text/InputFilter;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mRenamePalmDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$8;

    invoke-direct {v4, p0, v0, v2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$8;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/Button;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lcom/oplus/settings/feature/palm/e;

    invoke-direct {v4, p0, v0, p1}, Lcom/oplus/settings/feature/palm/e;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p1

    invoke-static {v2, p1}, Lcom/oplus/settings/feature/palm/PalmUtils;->getPalmName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v2, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    new-instance p1, Lcom/oplus/settings/feature/palm/j;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/palm/j;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->illegal_char_tips:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/utils/OplusTextUtils;->addEmojiInputFilter(Landroid/widget/EditText;Landroid/widget/Toast;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/utils/OplusTextUtils;->addIllgalNameInputFilter(Landroid/widget/EditText;Landroid/widget/Toast;)V

    return-void
.end method

.method private startPalmEnroll()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->startPalmEnrollActivity()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mQualityType:I

    iget v4, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    iget-wide v6, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    iget-boolean v8, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    const/16 v2, 0x6f

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setPasswordForResult(Landroid/app/Activity;IIIZJZ)V

    :goto_0
    return-void
.end method

.method private startPalmEnrollActivity()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->getPalmEnrollIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USER_ID"

    iget v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "face_hw_auth__token"

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v1, "password"

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "intent_from_bootreg"

    iget-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->addBackTitleToNext(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/16 v2, 0x70

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private startSpaceGestureActivty()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.gesture"

    const-string v2, "com.oplus.gesture.spacegesture.SpaceGestureActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic w(Ljava/util/List;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$handlePalmsUpdated$2(Ljava/util/List;Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$onActivityResult$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$addPalmItemPreferences$5(Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->lambda$handlePalmsUpdated$3(Ljava/util/List;Ljava/util/List;)V

    return-void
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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mControllers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v1, v0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->setActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mControllers:Ljava/util/List;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PalmSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x708

    return p0
.end method

.method public getPalmEnrollIntent()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->palm_settings_preferences:I

    return p0
.end method

.method public initPalmData()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->getPalmListFromUser(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initPalmData -- size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalmSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    const/16 v2, 0x3f8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6e

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x70

    if-ne p1, v0, :cond_9

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->getGestureState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->prompt:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->combined_to_gesture_operations:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->settings_button:I

    new-instance v3, Lcom/oplus/settings/feature/palm/n;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/palm/n;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v3, Lcom/oplus/settings/feature/palm/o;

    invoke-direct {v3}, Lcom/oplus/settings/feature/palm/o;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->setGestureState(Landroid/content/Context;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBootReg:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "onActivityResult -- ENROLL_A_NEW_PALM from bootReg."

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_9

    :cond_4
    const-string/jumbo v0, "onActivityResult -- Enroll a new palm failed!"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_2

    :cond_5
    :goto_0
    if-eq p2, v2, :cond_7

    if-ne p2, v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    return-void

    :cond_7
    :goto_1
    invoke-static {p3}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "onActivityResult -- data contains gate keeper, to generate challenge..."

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/palm/m;

    invoke-direct {v0, p0, p3}, Lcom/oplus/settings/feature/palm/m;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz v1, :cond_8

    iget v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-virtual {v1, v2, v0}, Landroid/hardware/face/FaceManager;->generateChallenge(ILandroid/hardware/face/FaceManager$GenerateChallengeCallback;)V

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x0

    invoke-interface {v0, v4, v4, v1, v2}, Landroid/hardware/face/FaceManager$GenerateChallengeCallback;->onGenerateChallengeResult(IIJ)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v2, v1, Lcom/android/settings/development/OnActivityResultListener;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/android/settings/development/OnActivityResultListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/android/settings/development/OnActivityResultListener;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_3

    :cond_b
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string v1, "face"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "face_hw_auth__token"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->hasPalmData(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->supportPalm(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "PalmSettings"

    if-nez v0, :cond_1

    const-string/jumbo p1, "onCreate: palm not support, finish this!"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v3}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setNavigateTitle(Landroid/content/Context;Landroidx/appcompat/app/ActionBar;Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->init(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "falm_main_asyn_looper"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mAsyncHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    new-instance p1, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/oplus/settings/feature/palm/s;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mUserId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSetupPalm = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSetupPalm:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/settings/SettingsActivity;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string/jumbo p1, "palm_settings_gesture_demo"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmGesturePreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget p2, Lcom/android/settings/R$id;->palm_gesture_anim:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    const-string/jumbo p2, "palm_demo_animate.json"

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    const-string/jumbo p2, "palm_demo_animate_dark.json"

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mViewById:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmGesturePreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget p2, Lcom/android/settings/R$id;->palm_gesture_tips:I

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mTipsView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$string;->palm_guide_tips:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "palm_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mEnrolledPalmCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "key_palm_add"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/FocusPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mAddPalmPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    new-instance p2, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$3;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string/jumbo p1, "palm_usage_statement"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/UrlPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmUsageStatementCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

    new-instance p2, Lcom/oplus/settings/feature/palm/r;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/palm/r;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/UrlPreference;->setUrlPerferenceClickListener(Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;)V

    const-string/jumbo p1, "palm_guidance_notes"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/UrlPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmGuidanceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

    new-instance p2, Lcom/oplus/settings/feature/palm/f;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/palm/f;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/UrlPreference;->setUrlPerferenceClickListener(Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->isKeyGuardSecure()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mSensorId:I

    iget v3, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mUserId:I

    iget-wide v4, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mChallenge:J

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/hardware/face/FaceManager;->revokeChallenge(IIJ)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    const-string v0, "PalmSettings"

    const-string/jumbo v2, "screen off receiver unregistered"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/palm/PalmUtils;->sendSensorValueToFaceBsp(Landroid/content/Context;F)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "key_palm_add"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceClick -- valid token: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PalmSettings"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    new-instance v2, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->startPalmEnroll()V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget p1, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return v0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/palm/p;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/p;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsNeedShowNotice:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->refreshPalmItem()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "face_hw_auth__token"

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mPalmToken:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mHomeFinish:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsStoped:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStop()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mHomeFinish:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsStoped:Z

    return-void
.end method

.method public refreshPalmItem()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mAsyncHandler:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;

    if-eqz p0, :cond_0

    const/16 v0, 0x3f7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public showErrorDialog(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p2, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p2, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$6;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$6;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsDelErrorDialogShow:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mIsDelErrorDialogShow:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
