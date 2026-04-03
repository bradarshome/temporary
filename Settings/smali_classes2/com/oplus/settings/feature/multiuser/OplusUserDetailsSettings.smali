.class public Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;
.super Lcom/android/settings/users/UserDetailsSettings;
.source "SourceFile"


# static fields
.field public static final EVENT_EDIT_USER:Ljava/lang/String; = "edit_user"

.field public static final EXTRA_USER_ID:Ljava/lang/String; = "user_id"

.field private static final KEY_EDIT_INFO:Ljava/lang/String; = "edit_info"

.field public static final KEY_EDIT_NAME:Ljava/lang/String; = "edit_name"

.field public static final KEY_EDIT_PHOTO:Ljava/lang/String; = "edit_photo"

.field private static final KEY_INPUT_USER_NAME:Ljava/lang/String; = "input_user_name"

.field private static final KEY_USER_ICON:Ljava/lang/String; = "user_icon"

.field private static final KEY_USER_NAME:Ljava/lang/String; = "user_name"

.field public static final KEY_USER_TYPE:Ljava/lang/String; = "user_type"

.field private static final KEY_WAITING_FOR_ACTIVITY_RESULT:Ljava/lang/String; = "key_waiting_for_activity_result"

.field private static final TAG:Ljava/lang/String; = "OplusUserDetailsSettings"

.field private static final USER_NAME_MAX_LENGTH_BYTES:I = 0x30


# instance fields
.field private mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

.field private mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

.field private mOptionsMenu:Landroid/view/Menu;

.field private mSaveMenuItem:Landroid/view/MenuItem;

.field private mSavedUserIcon:Landroid/graphics/Bitmap;

.field private mSavedUserName:Ljava/lang/String;

.field private mUser:Landroid/os/UserHandle;

.field private mUserId:I

.field private mWaitingForActivityResult:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/users/UserDetailsSettings;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUserId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/os/UserManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    return-object p0
.end method

.method private initEditInfo()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    iget v2, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUserId:I

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    const-string v2, "edit_info"

    invoke-virtual {p0, v2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/widget/LayoutPreference;

    sget v3, Lcom/android/settings/R$id;->user_photo_lin:I

    invoke-virtual {v2, v3}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v3, Lcom/android/settings/R$id;->user_photo:I

    invoke-virtual {v2, v3}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    iget v4, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUserId:I

    invoke-virtual {v3, v4}, Landroid/os/UserManager;->getUserIcon(I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, p0, v2, v3}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->createEditUserPhotoController(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v3}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;-><init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/edittext/COUIInputView;->setOnEditTextChangeListener(Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUIInputPreference;->setContent(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->initUserNameEditText(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    const/4 p0, 0x3

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/edittext/COUIEditText;->setBoxBackgroundMode(I)V

    new-instance p0, Lcom/oplus/settings/feature/multiuser/s;

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/multiuser/s;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private initUserNameEditText(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;-><init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static synthetic lambda$initEditInfo$0(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->lambda$initEditInfo$0(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    return-object p0
.end method

.method private removeThisUser()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->canSwitchUsers()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->TAG:Ljava/lang/String;

    const-string v0, "Cannot remove current user when switching is disabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/UserManager;->removeUserWhenPossible(Landroid/os/UserHandle;Z)I

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/app/IActivityManager;->switchUser(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->TAG:Ljava/lang/String;

    const-string v0, "Unable to remove self user"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    return-object p0
.end method

.method private saveUserInfo()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    iget-object v5, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v5}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/os/UserManager;->setUserName(ILjava/lang/String;)V

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$3;-><init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v4, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iget-object v1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {v1}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, "edit_name"

    const-string v4, "edit_photo"

    const-string/jumbo v5, "user_type"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {v4}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result v4

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v4, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eqz v0, :cond_4

    move-object v0, v5

    goto :goto_4

    :cond_4
    move-object v0, v6

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    filled-new-array {v4, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "edit_user"

    invoke-static {v1, v3, v2, v0}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->deleteFile()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSaveMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method


# virtual methods
.method public addPreferenceFromXml()V
    .locals 1

    sget v0, Lcom/android/settings/R$xml;->user_details_settings_oplus:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public createEditUserPhotoController(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v6, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;-><init>(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    return-object v6
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x62

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "user_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserName:Ljava/lang/String;

    const-string/jumbo v0, "user_icon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    const-string v0, "key_waiting_for_activity_result"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    :cond_0
    const-string p1, "input_user_name"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIInputPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "user_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUserId:I

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mUser:Landroid/os/UserHandle;

    const-string p1, "enable_calling"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "remove_user"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->initEditInfo()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mOptionsMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$menu;->user_edit_settings_menu:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->user_create_done:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSaveMenuItem:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mOptionsMenu:Landroid/view/Menu;

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->onMultiWindowModeChanged(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->showUpdatePhotoDialog()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mOptionsMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->user_create_done:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->saveUserInfo()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->enableCallsAndSms(Z)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->statisticsEnableCalling(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/users/UserDetailsSettings;->mRemoveUserPref:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    invoke-static {p1}, Lcom/android/settings/h;->a(Landroid/os/UserManager;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Only admins can remove a user"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->showDialog(I)V

    return p1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mEditUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "user_icon"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "key_waiting_for_activity_result"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public removeUser()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->removeThisUser()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserManager:Landroid/os/UserManager;

    iget-object v1, p0, Lcom/android/settings/users/UserDetailsSettings;->mUserInfo:Landroid/content/pm/UserInfo;

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->removeUser(I)Z

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->mWaitingForActivityResult:Z

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
