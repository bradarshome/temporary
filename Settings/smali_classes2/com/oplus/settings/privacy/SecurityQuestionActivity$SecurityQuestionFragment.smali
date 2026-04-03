.class public Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/SecurityQuestionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecurityQuestionFragment"
.end annotation


# static fields
.field private static final DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "bottom sheet"

.field private static final KEY_ANSWER_INPUT:Ljava/lang/String; = "answer_input"

.field private static final KEY_QUESTION_BTN:Ljava/lang/String; = "question_btn"

.field private static final KEY_QUESTION_SET:Ljava/lang/String; = "question_set"

.field private static final KEY_QUESTION_TITLE:Ljava/lang/String; = "question_title"

.field private static final TAG:Ljava/lang/String; = "SecurityQuestionFragment"


# instance fields
.field private mAnswerInputPreference:Lcom/coui/appcompat/preference/COUIInputPreference;

.field private mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

.field private mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mCountdownTimer:Landroid/os/CountDownTimer;

.field private mIsAnswerInputLocked:Z

.field private mQuestionList:[Ljava/lang/String;

.field private mQuestionResultDetail:Ljava/lang/String;

.field private mQuestionResultType:I

.field private mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

.field private mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

.field private mStartupType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mIsAnswerInputLocked:Z

    return-void
.end method

.method private answerEditComplete(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->verifyAnswer(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->setAnswerAndExternal(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "confirm_challenge"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const-string/jumbo v2, "privacy_quesion_type_choose"

    iget v3, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget v2, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "privacy_quesion_detail_choose"

    iget-object v4, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v2

    iget v2, v2, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mPasswordQuality:I

    invoke-virtual {v1, v0, v2, p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->modifyAnswerByChallenge([BILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method private createOtherResetWayDialog(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->reset_password_by_link_account:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->reset_password_by_email:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createOtherResetWayDialog -- stringList.size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SecurityQuestionFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {p2, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->privacy_forget_issues_answer_tip_three:I

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->getBrandName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->privacy_forget_password_protection_issues_answer:I

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/privacy/m2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/m2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;[Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private dismissPanel()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$showChooseQuestionPanel$2()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$initClick$0()V

    return-void
.end method

.method private getBrandName()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->brand_O:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->brand_R:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v3, Lcom/android/settings/R$string;->brand_OP:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    return-object v1
.end method

.method public static synthetic h(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$initAnswerEditText$6(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initAnswerEditText()V

    return-void
.end method

.method private initAnswerEditText()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAnswerEditText -- mIsAnswerInputLocked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mIsAnswerInputLocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecurityQuestionFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mAnswerInputPreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v1, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mIsAnswerInputLocked:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/privacy/p2;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/privacy/p2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Landroid/widget/EditText;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private initClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    new-instance v1, Lcom/oplus/settings/privacy/k2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/k2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setOnButtonClickListener(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    new-instance v1, Lcom/oplus/settings/privacy/l2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/l2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setOnTextViewClickListener(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;)V

    return-void
.end method

.method private initRunOnce(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/privacy/j2;

    invoke-direct {v0, p1}, Lcom/oplus/settings/privacy/j2;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_0
    return-void
.end method

.method private initTitle()V
    .locals 3

    const-string/jumbo v0, "question_title"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SafeQuestionTextViewPreference;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget v1, Lcom/android/settings/R$string;->privacy_password_protection_issues_verify:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SafeQuestionTextViewPreference;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->privacy_password_set_question_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SafeQuestionTextViewPreference;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initView()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const-string/jumbo v0, "question_set"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string v0, "answer_input"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIInputPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mAnswerInputPreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    const-string/jumbo v0, "question_btn"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    iget v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->updateAnswerStatus(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setHintTextVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_password_complete:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initTitle()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->updateQuestionDetail()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initClick()V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$initClick$1()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Z[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$verifyAnswer$3(Z[B)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$createOtherResetWayDialog$4([Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$createOtherResetWayDialog$4([Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "password_reset_type"

    aget-object p1, p1, p3

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$initAnswerEditText$6(Landroid/widget/EditText;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initClick$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mAnswerInputPreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->answerEditComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initClick$1()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "email_address"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasBindAccount(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->toResetDialog()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->createOtherResetWayDialog(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$initRunOnce$5(Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const-string p0, "SecurityQuestionFragment"

    const-string p1, "initRunOnce -- remove callback fail"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showChooseQuestionPanel$2()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setFollowWindowChange(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$verifyAnswer$3(Z[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "verifyAnswer, verifyAnswer matched = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecurityQuestionFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "confirm_challenge"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->updateAnswerStatus(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic m(Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->lambda$initRunOnce$5(Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->onTimeoutFinished()V

    return-void
.end method

.method private onTimeoutFinished()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mIsAnswerInputLocked:Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->updateAnswerLockTime(I)V

    return-void
.end method

.method private setAnswerAndExternal(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "question_result_type"

    iget v2, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "question_result_detail"

    iget-object v2, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string/jumbo v1, "question_answer"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method private showChooseQuestionPanel()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->newInstance(I)Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->setCallback(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "bottom sheet"

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/o2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/o2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private toResetDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_forget_password_protection_issues_answer:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_forget_issues_answer_tip_one:I

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->getBrandName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_to_reset:I

    new-instance v2, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$1;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private updateAnswerLockTime(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3c

    if-le p1, v0, :cond_1

    div-int/2addr p1, v0

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->privacy_question_locked_time_minute:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->privacy_question_locked_time_sec:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "SecurityQuestionFragment"

    const-string/jumbo p1, "updateAnswerLockTime -- illegal state!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateAnswerStatus(Z)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacySecurityQuesInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v1, v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mSecurityQuesLockTimeLeft:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonEnabled(Z)V

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mIsAnswerInputLocked:Z

    new-instance p1, Lcom/oplus/settings/privacy/SecurityQuestionActivity$TimeoutCountDownTimer;

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mSecurityQuesLockTimeLeft:I

    int-to-long v0, v0

    invoke-direct {p1, p0, v0, v1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$TimeoutCountDownTimer;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;J)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    sget v0, Lcom/android/settings/R$string;->privacy_question_error:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonEnabled(Z)V

    return-void

    :cond_2
    iget p1, v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mSecurityQuesRetryCountLeft:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$plurals;->privacy_question_error_info:I

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mSecurityQuesRetryCountLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSafeQuestionButtonPreference:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mSecurityAnswerInput:Lcom/coui/appcompat/edittext/COUIInputView;

    sget v0, Lcom/android/settings/R$string;->privacy_question_error:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private updateQuestionDetail()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "privacy_quesion_type_choose"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "privacy_quesion_detail_choose"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionList:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionList:[Ljava/lang/String;

    aget-object p0, p0, v3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionSetPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionList:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private verifyAnswer(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    new-instance v1, Lcom/oplus/settings/privacy/n2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/n2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->checkAnswer(Ljava/lang/String;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckAnswerCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/android/settings/R$xml;->privacy_security_question_preferences:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "question_startup_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate -- mStartupType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecurityQuestionFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->privacy_safe_question_list:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionList:[Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "question_set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->showChooseQuestionPanel()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onQuestionSelected(ILjava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultType:I

    iput-object p2, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mQuestionResultDetail:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->updateQuestionDetail()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->dismissPanel()V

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

    new-instance p1, Lcom/oplus/settings/privacy/i2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/i2;-><init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initRunOnce(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->mStartupType:I

    const/4 p2, 0x3

    if-ne p0, p2, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->menu_ic_cancel:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    :goto_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    :cond_1
    return-void
.end method
