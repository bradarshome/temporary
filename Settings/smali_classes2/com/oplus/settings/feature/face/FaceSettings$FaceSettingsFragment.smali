.class public Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/settingslib/search/Indexable;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceSettingsFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;,
        Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;
    }
.end annotation


# static fields
.field public static final ADD_A_NEW_FACE_SET_PASSWORD:I = 0x64

.field private static final BIOMETRIC_AUTH_REQUEST:I = 0x68

.field private static final CONFIRM_REQUEST:I = 0x65

.field private static final DELETE_GATEKEEPER_DELAY:I = 0x1f4

.field private static final ENROLL_A_NEW_FACE:I = 0x67

.field private static final HIGHLIGHT_DELAY:I = 0x12c

.field private static final KEY_ADD_FACE_CATEGORY:Ljava/lang/String; = "add_face_category"

.field private static final KEY_COLOR_MODE_TIP:Ljava/lang/String; = "color_mode_tip"

.field private static final KEY_FACE_ADD:Ljava/lang/String; = "key_face_add"

.field private static final KEY_FACE_BOTTOM_RECOMMEND:Ljava/lang/String; = "face_bottom_recommended"

.field private static final KEY_FACE_CATEGORY:Ljava/lang/String; = "face_category"

.field private static final KEY_FACE_DATA_USAGE_CATEGORY:Ljava/lang/String; = "face_usage_category"

.field private static final KEY_FACE_DELETE:Ljava/lang/String; = "key_face_delete"

.field private static final KEY_FACE_NOTICE_RECOMMEND:Ljava/lang/String; = "face_usage_statement"

.field private static final KEY_FACE_STATEMENT:Ljava/lang/String; = "face_statement"

.field private static final KEY_FACE_UNLOCK_SETTINGS_CATEGORY:Ljava/lang/String; = "face_unlock_settings_category"

.field private static final KEY_MULTIPLE_FACE_DATA_USAGE_CATEGORY:Ljava/lang/String; = "multiple_face_usage_category"

.field private static final MSG_ASYNC_INIT_FACE:I = 0x3f7

.field private static final MSG_ASYNC_INIT_PRIVACY:I = 0x3fa

.field private static final MSG_REMOVE_ERROR:I = 0x3f9

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SETTINGS_PATH:Ljava/lang/String; = "com.android.settings"

.field private static final STATEMENT_PAGE:Ljava/lang/String; = "oplus.intent.action.settings.FACE_STATEMENT"


# instance fields
.field private mActivity:Lcom/android/settings/SettingsActivity;

.field private mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field private mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

.field private mBiometricsAuthenticationRequested:Z

.field private mBootReg:Z

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private volatile mChallenge:J

.field private mControllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation
.end field

.field private mCustomPolicyManager:Lcom/oplus/settings/custom/CustomPolicyManager;

.field private mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

.field private mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

.field private mFaceAppHiddenCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;

.field private mFaceAppLockCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;

.field private volatile mFaceCount:I

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

.field private mFacePrivateSafeCtrl:Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;

.field private mFaceToken:[B

.field private mFaceUsageCategory:Landroidx/preference/PreferenceCategory;

.field private mFaceUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;"
        }
    .end annotation
.end field

.field private mGkPwHandle:J

.field private mHomeFinish:Z

.field private mIsDelErrorDialogShow:Z

.field private mIsFaceEnrolling:Z

.field private mIsFromAON:Z

.field private mIsFromStudy:Z

.field private mIsSecure:Z

.field private mIsStoped:Z

.field private mLaunchedConfirm:Z

.field private mMultipleFaceUsageCategory:Landroidx/preference/PreferenceCategory;

.field private mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

.field private mQualityType:I

.field private mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

.field private volatile mSensorId:I

.field private mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mSetupFace:Z

.field private mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field private mUseOldFaceUnlock:Z

.field private mUserId:I

.field private mUserPassword:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$8;

    invoke-direct {v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$8;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsDelErrorDialogShow:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsStoped:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mHomeFinish:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFaceEnrolling:Z

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$generateFaceChallenge$3()V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$onResume$1()V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$addALLItemPreferences$7(Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$onCreatePreferences$0()V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Lcom/android/settings/SettingsActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)[B
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFaceEnrolling:Z

    return p0
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsStoped:Z

    return p0
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mHomeFinish:Z

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsDelErrorDialogShow:Z

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->getLauncherIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->launchChooseOrConfirmPasswordActivity()V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnroll(Z)V

    return-void
.end method

.method private addALLItemPreferences(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget v2, v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-ge v2, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-gt v2, v5, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addALLItemPreferences -- face count = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "FaceSettings"

    invoke-static {v5, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v7, "%d"

    if-le v2, v4, :cond_2

    new-array v8, v2, [Ljava/lang/String;

    add-int/lit8 v9, v2, -0x1

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v2, :cond_1

    iget-object v12, v0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v13, Lcom/android/settings/R$string;->phone_multiple:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    add-int/lit8 v15, v11, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v11

    move v11, v15

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/face/Face;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v11}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v11

    invoke-static {v12, v11}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    move-object v10, v8

    :cond_3
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/face/Face;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v11}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v13

    invoke-static {v12, v13}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    if-nez v3, :cond_4

    iget-object v12, v0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v13, Lcom/android/settings/R$string;->phone_multiple:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_4
    invoke-static {v8, v10}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getNewNameFace([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v11}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v14

    invoke-static {v13, v12, v14}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->setFaceName(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getFaceName = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/hardware/face/Face;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

    iget-object v14, v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v15, Lcom/android/settings/R$string;->accessibility_category_more:I

    invoke-direct {v13, v14, v15}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;-><init>(Landroid/content/Context;I)V

    sget v14, Lcom/android/settings/R$layout;->preference_widget_delete_oplus:I

    invoke-virtual {v13, v14}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget v14, Lcom/android/settings/R$layout;->preference_widget_with_more:I

    invoke-virtual {v13, v14}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    const/4 v14, 0x2

    invoke-virtual {v13, v14}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    invoke-virtual {v13, v12}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/preference/Preference;->setPersistent(Z)V

    add-int/2addr v9, v4

    invoke-virtual {v13, v9}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addALLItemPreferences -- facePrint name = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", fid = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v4, v13}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v4, Lcom/oplus/settings/feature/face/b0;

    invoke-direct {v4, v0, v11}, Lcom/oplus/settings/feature/face/b0;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/hardware/face/Face;)V

    invoke-virtual {v13, v4}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->setOnActionClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_6
    invoke-direct {v0, v6}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->preferenceAdd(Z)V

    return-void
.end method

.method private addFooterPrivacyStatementPref()V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->needPrivacyStatementWithBiometricUnlock()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/preference/COUISpannablePreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISpannablePreference;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/support/preference/R$layout;->coui_detail_preference:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const-string v1, "face_statement"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v2, Lcom/android/settings/R$string;->check_detail_click_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v5, Lcom/android/settings/R$string;->about_face_details6:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v5, 0x21

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v2, Lcom/android/settings/R$string;->about_face_details6:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v1, Lcom/android/settings/applications/SpacePreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/settings/applications/SpacePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/settings/applications/SpacePreference;->setHeight(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 6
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

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettingsKeyguardUnlockController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/face/FaceSettingsKeyguardUnlockController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppLockCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFacePrivateSafeCtrl:Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppHiddenCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppLockCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFacePrivateSafeCtrl:Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppHiddenCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/face/FaceUnlockEnterHomeScreenPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/face/FaceUnlockEnterHomeScreenPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/oplus/settings/feature/face/FaceSettingsBrightenScreenInDimLightController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/face/FaceSettingsBrightenScreenInDimLightController;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;

    invoke-direct {v3, p1}, Lcom/oplus/settings/feature/face/FaceRecognizeRequireEyesOpenController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;

    invoke-direct {v4, p1}, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v5, 0x0

    aput-object v1, p1, v5

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v3, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method private generateFaceChallenge()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/face/x;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/x;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-virtual {v1, p0, v0}, Landroid/hardware/face/FaceManager;->generateChallenge(ILandroid/hardware/face/FaceManager$GenerateChallengeCallback;)V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 p0, 0x0

    invoke-interface {v0, p0, p0, v1, v2}, Landroid/hardware/face/FaceManager$GenerateChallengeCallback;->onGenerateChallengeResult(IIJ)V

    :goto_0
    return-void
.end method

.method private getLauncherIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.keyguard.action.KEYGUARD_SETTING"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.oplus.notificationmanager"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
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

    const-string v1, "FaceSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3f7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3f9

    if-eq v0, v1, :cond_1

    const/16 p1, 0x3fa

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {p1, v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    new-instance v1, Lcom/oplus/settings/feature/face/a0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/face/a0;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->refreshFaceItem()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->showErrorDialog(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->initFaceData()V

    :cond_4
    :goto_1
    return-void
.end method

.method private initRecommendPreference(Lcom/oplus/settings/widget/preference/RecommendedPreference;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$3;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v3, Lcom/android/settings/R$string;->screen_light_up:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "light_up"

    const-string/jumbo v7, "password"

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->getLauncherIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v3, Lcom/android/settings/R$string;->double_click_light:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "double_click_light_up"

    const-string/jumbo v7, "password"

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    return-void
.end method

.method private isKeyGuardSecure()Z
    .locals 2

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isKeyGuardDisable isSecure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private synthetic lambda$addALLItemPreferences$7(Landroid/hardware/face/Face;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    invoke-static {v0, p1, v1, v2, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->showFaceMenuDialog(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$generateFaceChallenge$3()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mGkPwHandle:J

    invoke-static {v0, v1, v2}, Lcom/android/settings/biometrics/BiometricUtils;->removeGatekeeperPasswordHandle(Landroid/content/Context;J)V

    return-void
.end method

.method private synthetic lambda$generateFaceChallenge$4(IIJ)V
    .locals 7

    const-string p2, "FaceSettings"

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-wide v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mGkPwHandle:J

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;JIJ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B
    :try_end_0
    .catch Lcom/android/settings/biometrics/BiometricUtils$GatekeeperCredentialNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "can\'t get face token"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSensorId:I

    iput-wide p3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "generateFaceChallenge -- after generate, valid mFaceToken: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromStudy:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, p4}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnrollActivity(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/face/FaceUtils;->hasSpaceFaceData(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, p4}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnrollActivity(Z)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    new-instance p2, Lcom/oplus/settings/feature/face/z;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/z;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$handleMessage$5(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppLockCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->updateState(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFacePrivateSafeCtrl:Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/FaceSettingsPrivateSafePreferenceController;->updateState(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceAppHiddenCtrl:Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppHiddenPreferenceController;->updateState(Z)V

    return-void
.end method

.method private synthetic lambda$initFaceData$6(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromAON:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUserList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->addALLItemPreferences(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUserList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->addFaceItemPreferences(Ljava/util/List;)V

    :goto_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "FaceSettings"

    const-string v1, "initFaceData -- notify the controllers."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v2, v1, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUserList:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->onFaceItemAssignment(Ljava/util/List;)V

    :cond_3
    check-cast v1, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->onFaceItemUpdated(Z)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private synthetic lambda$onClick$2(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->removeFaceData()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mRemovalCallback:Landroid/hardware/face/FaceManager$RemovalCallback;

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/face/FaceUtils;->deleteMainUserFaces(Landroid/content/Context;ILandroid/hardware/face/FaceManager$RemovalCallback;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/FaceUtils;->putKeyFaceTemplatesEnrolled(Landroid/content/Context;Z)V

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

    const-string v2, "face_biometric_notice_statement.html"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->biometric_face_info_face:I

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
    const-string p0, "FaceSettings"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.FACE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onResume$1()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->highlightPreferenceForce()V

    return-void
.end method

.method private launchChooseOrConfirmPasswordActivity()V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsSecure:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mLaunchedConfirm:Z

    if-nez v1, :cond_1

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setUserId(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setForegroundOnly(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setReturnCredentials(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setReportSuccess(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->build()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setOplusExtras(Ljava/util/Map;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result v0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mLaunchedConfirm:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchChooseOrConfirmPasswordActivity -- launched = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v0, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const-string v0, "launchChooseOrConfirmLock: Password not set."

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSetupFace:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mQualityType:I

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    iget-wide v6, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    iget-boolean v8, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    const/16 v2, 0x64

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setPasswordForResult(Landroid/app/Activity;IIIZJZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private preferenceAdd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance p1, Lcom/oplus/settings/widget/preference/FocusPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/preference/FocusPreference;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/android/settings/R$string;->add_facial_feature:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v0, "key_face_add"

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private startFaceEnroll(Z)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnrollActivity(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mQualityType:I

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    iget-wide v6, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    iget-boolean v8, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    const/16 v2, 0x64

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setPasswordForResult(Landroid/app/Activity;IIIZJZ)V

    :goto_0
    return-void
.end method

.method private startFaceEnrollActivity(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->getFaceEnrollIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USER_ID"

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "from_study_center"

    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromStudy:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "face_hw_auth__token"

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v1, "password"

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "intent_from_bootreg"

    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key_is_from_aon"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->addBackTitleToNext(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const/16 v1, 0x67

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFaceEnrolling:Z

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$onClick$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$handleMessage$5(Z)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$initFaceData$6(I)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;IIJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->lambda$generateFaceChallenge$4(IIJ)V

    return-void
.end method


# virtual methods
.method public addFaceItemPreferences(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFaceItemPreferences - faceCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v3, Lcom/android/settings/R$string;->delete:I

    invoke-direct {p1, v2, v3}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/android/settings/R$layout;->preference_widget_delete_oplus:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget v2, Lcom/android/settings/R$layout;->preference_widget_with_delete:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    sget v2, Lcom/android/settings/R$string;->oplus_facial_data_title:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v2, "key_face_delete"

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mCustomPolicyManager:Lcom/oplus/settings/custom/CustomPolicyManager;

    invoke-virtual {v2}, Lcom/oplus/settings/custom/CustomPolicyManager;->isDeleteFaceDataDisabled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->setOnActionClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->setActionAccessibilityInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/oplus/settings/widget/preference/FocusPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {p1, v2}, Lcom/oplus/settings/widget/preference/FocusPreference;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->add_facial_feature:I

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v2, "key_face_add"

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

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

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mControllers:Ljava/util/List;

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

    instance-of v1, v0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->setActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mControllers:Ljava/util/List;

    return-object p0
.end method

.method public dismissBottomSheetDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public getFaceSize()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->getFaceSize()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    invoke-virtual {v0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUserList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/FaceUtils;->getFaceSize(Landroid/content/Context;Ljava/lang/Boolean;)I

    move-result p0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FaceSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x5e7

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->face_settings_preferences:I

    return p0
.end method

.method public hasFingerprints(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "fingerprint_preferences"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "fingerprint_count"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public initFaceData()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->getFaceSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/FaceUtils;->initFaceSettingsValue(Landroid/content/Context;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFaceData -- faceCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", old mFaceCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceCount:I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    new-instance v2, Lcom/oplus/settings/feature/face/y;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/face/y;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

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

    const-string v1, "FaceSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x68

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x65

    if-eq p1, v5, :cond_c

    const/16 v6, 0x64

    if-ne p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v5, 0x67

    if-ne p1, v5, :cond_8

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFaceEnrolling:Z

    if-eq p2, v2, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->initFaceSettingsValue(Landroid/content/Context;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromStudy:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActivityResult -- ENROLL_A_NEW_FACE from studyCenter, resultCode is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromAON:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "onActivityResult -- ENROLL_A_NEW_FACE from bootReg."

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSetupFace:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isFaceBiometricType()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isReturnHost()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_6
    if-eqz p2, :cond_7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_12

    :cond_7
    const-string/jumbo v0, "onActivityResult -- Enroll a new face failed!"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto/16 :goto_2

    :cond_8
    if-ne p1, v0, :cond_12

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    if-eq p2, v2, :cond_b

    if-ne p2, v6, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/android/settings/Utils$BiometricStatus;->LOCKOUT:Lcom/android/settings/Utils$BiometricStatus;

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialogAndFinishActivityOnDismiss(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-static {v0, v2, v3}, Lcom/android/settings/Utils;->requestBiometricAuthenticationForMandatoryBiometrics(Landroid/content/Context;ZI)Lcom/android/settings/Utils$BiometricStatus;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onActivityResult -- BIOMETRIC_AUTH_REQUEST failed! biometricAuthStatus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/settings/Utils$BiometricStatus;->LOCKOUT:Lcom/android/settings/Utils$BiometricStatus;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialogAndFinishActivityOnDismiss(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->generateFaceChallenge()V

    goto :goto_2

    :cond_c
    :goto_0
    if-eq p2, v4, :cond_e

    if-ne p2, v2, :cond_d

    goto :goto_1

    :cond_d
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    return-void

    :cond_e
    :goto_1
    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromAON:Z

    if-eqz v2, :cond_f

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnrollActivity(Z)V

    goto :goto_2

    :cond_f
    invoke-static {p3}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p3}, Lcom/android/settings/biometrics/BiometricUtils;->getGatekeeperPasswordHandle(Landroid/content/Intent;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mGkPwHandle:J

    if-ne p1, v5, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-boolean v5, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    iget v6, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-static {v2, v5, v6}, Lcom/android/settings/Utils;->requestBiometricAuthenticationForMandatoryBiometrics(Landroid/content/Context;ZI)Lcom/android/settings/Utils$BiometricStatus;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onActivityResult -- biometricAuthStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/android/settings/Utils$BiometricStatus;->OK:Lcom/android/settings/Utils$BiometricStatus;

    if-ne v2, v5, :cond_10

    iput-boolean v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-static {p1, v0, p0, v3}, Lcom/android/settings/Utils;->launchBiometricPromptForMandatoryBiometrics(Landroid/app/Activity;IIZ)V

    return-void

    :cond_10
    sget-object v0, Lcom/android/settings/Utils$BiometricStatus;->NOT_ACTIVE:Lcom/android/settings/Utils$BiometricStatus;

    if-eq v2, v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialogAndFinishActivityOnDismiss(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;)V

    return-void

    :cond_11
    const-string/jumbo v0, "onActivityResult -- data contains gate keeper, to generate challenge..."

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->generateFaceChallenge()V

    :cond_12
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v2, v1, Lcom/android/settings/development/OnActivityResultListener;

    if-eqz v2, :cond_13

    check-cast v1, Lcom/android/settings/development/OnActivityResultListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/android/settings/development/OnActivityResultListener;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_3

    :cond_14
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/android/settings/R$string;->confirm_delete_facial_features_oplus:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->delete:I

    new-instance v1, Lcom/oplus/settings/feature/face/u;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/u;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string v1, "face"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    const-string v0, "face_hw_auth__token"

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    const-string v3, "key_ui_mode"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    if-eq v3, v1, :cond_0

    if-eq v3, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/oplus/settings/feature/face/FaceUtils;->hasSpaceFaceData(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    return-void

    :cond_0
    const-string v2, "biometrics_auth_requested"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v2}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "FaceSettings"

    const/4 v4, 0x1

    if-nez v2, :cond_2

    const-string/jumbo p1, "onCreate: face not support, finish this!"

    invoke-static {v3, p1, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v6}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setNavigateTitle(Landroid/content/Context;Landroidx/appcompat/app/ActionBar;Landroid/content/Intent;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-virtual {v2}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->fromIntent(Landroid/content/Intent;)Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    move-result-object v5

    iput-object v5, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    const-string v5, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    invoke-static {v2, v5, v6}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    const-string/jumbo v5, "sensor_id"

    invoke-static {v2, v5, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSensorId:I

    const-string v1, "challenge"

    const-wide/16 v5, 0x0

    invoke-static {v2, v1, v5, v6}, Lcom/oplus/settings/utils/IntentUtils;->getLongExtra(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    const-string v1, "intent_from_bootreg"

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    const-string v1, "key_is_from_aon"

    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromAON:Z

    const-string v1, "from_study_center"

    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromStudy:Z

    const-string/jumbo v1, "param_setup_face"

    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSetupFace:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getDefaultPasswordType(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v6, "password_type_selected"

    invoke-static {v2, v6, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mQualityType:I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsSecure:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mCustomPolicyManager:Lcom/oplus/settings/custom/CustomPolicyManager;

    const-string v1, "key_is_from_finger_settings"

    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo p1, "password"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/internal/widget/LockscreenCredential;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate -- started from fingerprint settings, mFaceToken is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBootReg:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSetupFace:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p1, v4}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-static {p1, v4, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->launchChooseOrConfirmPasswordActivity()V

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUseOldFaceUnlock:Z

    if-eqz p1, :cond_7

    new-instance p1, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;-><init>(Lcom/android/settings/SettingsActivity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->setFragment(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    :cond_7
    new-instance p1, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUIHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "face_main_asyn_looper"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    const/16 p1, 0x3fa

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance p1, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Lcom/oplus/settings/feature/face/e0;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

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

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mUserId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsFromAON = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsFromAON:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mSetupFace = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSetupFace:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/settings/SettingsActivity;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    const-string p1, "face_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mEnrolledFaceCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "add_face_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "face_usage_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo p1, "multiple_face_usage_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mMultipleFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "color_mode_tip"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    const-string p1, "face_bottom_recommended"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRaiseToWakeSupported()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFeatureGesturePickupEnable()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->initRecommendPreference(Lcom/oplus/settings/widget/preference/RecommendedPreference;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->addFooterPrivacyStatementPref()V

    const-string p1, "face_usage_statement"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/UrlPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

    new-instance p2, Lcom/oplus/settings/feature/face/v;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/v;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/UrlPreference;->setUrlPerferenceClickListener(Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;)V

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mMultipleFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mMultipleFaceUsageCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->isKeyGuardSecure()Z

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
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mSensorId:I

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mUserId:I

    iget-wide v4, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mChallenge:J

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/hardware/face/FaceManager;->revokeChallenge(IIJ)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    const-string v0, "FaceSettings"

    const-string/jumbo v2, "screen off receiver unregistered"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->dismissBottomSheetDialog()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->onPause()V

    :cond_0
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_face_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPreferenceClick -- valid token: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$6;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$6;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->startFaceEnroll(Z)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mActivity:Lcom/android/settings/SettingsActivity;

    sget p1, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_2
    const-string v0, "key_face_delete"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->onClick(Landroid/view/View;)V

    :cond_3
    :goto_2
    return v1
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/face/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/w;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mOldFaceSettingsClient:Lcom/oplus/settings/feature/face/OldFaceSettingsClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->onResume()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricStatementDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->refreshFaceItem()V

    :cond_2
    :goto_0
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

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mFaceToken:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "biometrics_auth_requested"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mBiometricsAuthenticationRequested:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mHomeFinish:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsStoped:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStop()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mHomeFinish:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsStoped:Z

    return-void
.end method

.method public refreshFaceItem()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mAsyncHandler:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    if-eqz p0, :cond_0

    const/16 v0, 0x3f7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public showErrorDialog(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p2, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p2, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$7;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$7;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsDelErrorDialogShow:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mIsDelErrorDialogShow:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->mDeleteErrorDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
