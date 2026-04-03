.class public Lcom/oplus/settings/feature/multiuser/UserCreateSettings;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final KEY_EDIT_INFO:Ljava/lang/String; = "edit_info"

.field private static final KEY_ENABLE_TELEPHONY:Ljava/lang/String; = "enable_calling"

.field private static final KEY_INPUT_USER_NAME:Ljava/lang/String; = "input_user_name"

.field private static final KEY_REMOVE_USER:Ljava/lang/String; = "remove_user"

.field private static final KEY_USER_ICON:Ljava/lang/String; = "user_icon"

.field private static final KEY_USER_NAME:Ljava/lang/String; = "user_name"

.field private static final KEY_WAITING_FOR_ACTIVITY_RESULT:Ljava/lang/String; = "key_waiting_for_activity_result"

.field private static final USER_NAME_MAX_LENGTH_BYTES:I = 0x30


# instance fields
.field private mAddMenuItem:Landroid/view/MenuItem;

.field private mAddUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

.field private mContext:Landroid/content/Context;

.field private mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

.field private mSavedUserIcon:Landroid/graphics/Bitmap;

.field private mSavedUserName:Ljava/lang/String;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mUserType:I

.field private mWaitingForActivityResult:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    return-void
.end method

.method public static synthetic f(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->lambda$initEditInfo$1(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->lambda$onCreateOptionsMenu$2()V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->lambda$onCreateView$0()V

    return-void
.end method

.method private handleAddAction()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/multiuser/UserIcons;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v3, "user_icon"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo v2, "user_type"

    iget p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mUserType:I

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p0, -0x1

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget p0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method private initEditInfo()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "edit_info"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/widget/LayoutPreference;

    sget v2, Lcom/android/settings/R$id;->user_photo_lin:I

    invoke-virtual {v1, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/android/settings/R$id;->user_photo:I

    invoke-virtual {v1, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-boolean v7, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->createAddUserPhotoController(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/multiuser/UserCreateSettings$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings$1;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/edittext/COUIInputView;->setOnEditTextChangeListener(Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIInputPreference;->setContent(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->initUserNameEditText(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    new-instance p0, Lcom/oplus/settings/feature/multiuser/v;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/multiuser/v;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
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

    new-instance v0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings$2;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    return-object p0
.end method

.method private static synthetic lambda$initEditInfo$1(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateOptionsMenu$2()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddMenuItem:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateView$0()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->initEditInfo()V

    return-void
.end method


# virtual methods
.method public createAddUserPhotoController(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;-><init>(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Z)V

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x62

    return p0
.end method

.method public handleCancelAction()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "user_type"

    if-eqz p1, :cond_0

    const-string v1, "key_waiting_for_activity_result"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    const-string/jumbo v1, "user_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserName:Ljava/lang/String;

    const-string/jumbo v1, "user_icon"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mUserType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mUserType:I

    :cond_1
    :goto_0
    sget p1, Lcom/android/settings/R$xml;->user_details_settings_oplus:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "input_user_name"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIInputPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    const-string p1, "enable_calling"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    const-string/jumbo p1, "remove_user"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    sget v0, Lcom/android/settings/R$menu;->user_accounts_create_menu:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->user_create_add:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddMenuItem:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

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

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddMenuItem:Landroid/view/MenuItem;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddMenuItem:Landroid/view/MenuItem;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/multiuser/x;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/multiuser/x;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    new-instance p3, Lcom/oplus/settings/feature/multiuser/w;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/multiuser/w;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateSettings;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->handleAddAction()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->handleCancelAction()V

    :cond_1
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "key_waiting_for_activity_result"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mInputUserNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mAddUserPhotoController:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->getNewUserPhotoDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/UserIcons;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mSavedUserIcon:Landroid/graphics/Bitmap;

    :cond_1
    if-eqz v0, :cond_2

    const-string/jumbo v1, "user_icon"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string/jumbo v0, "user_type"

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mUserType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;->mWaitingForActivityResult:Z

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
