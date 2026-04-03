.class public abstract Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x64

.field protected static final KEY_FIRST_PASSWORD:Ljava/lang/String; = "first_password"

.field protected static final KEY_UI_STAGE:Ljava/lang/String; = "ui_stage"

.field protected static final PASSWORD_COMPLEX_EIGHT:I = 0x8

.field protected static final PASSWORD_NUMBER_FOUR:I = 0x4

.field protected static final PASSWORD_NUMBER_SIX:I = 0x6

.field private static final PASSWORD_QUALITY_ITEM_TO_RESID_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static final SET_SECURITY_PASSWORD_RESET_TYPE:I = 0x0

.field protected static final STATE_INPUT_INVALID:I = 0x1

.field protected static final STATE_INTRODUCTION:I = 0x0

.field protected static final STATE_NEED_CONFIRM:I = 0x2

.field protected static final STATE_NOT_MATCH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ChooseAbstractPrivacy"


# instance fields
.field protected mChallenge:[B

.field protected mChoosePasswordType:I

.field protected mChooseState:I

.field protected mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mDialog:Landroid/app/Dialog;

.field private mHandler:Landroid/os/Handler;

.field protected mHeaderSubTitle:Landroid/widget/TextView;

.field protected mHeaderSubTitleAnimation:Landroid/widget/TextView;

.field protected mHeaderText:Landroid/widget/TextView;

.field protected mHeaderTextAnimation:Landroid/widget/TextView;

.field protected mInputView:Landroid/view/View;

.field protected mInputViewAnimation:Landroid/view/View;

.field protected mInputViewContainer:Landroid/widget/FrameLayout;

.field protected mInvalidTips:I

.field protected mKeyboardContainer:Landroid/widget/LinearLayout;

.field protected mOtherPrivacy:Landroid/widget/TextView;

.field protected mPasswordQualityType:I

.field protected mPasswordStr:Ljava/lang/String;

.field private mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

.field protected mScreenWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->PASSWORD_QUALITY_ITEM_TO_RESID_MAP:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_password_set_pin_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_password_set_six_numeric:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_password_set_quality_numeric:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private createOtherPasswordDialog(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->PASSWORD_QUALITY_ITEM_TO_RESID_MAP:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    new-array v6, v2, [Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    add-int/2addr v5, v10

    goto :goto_0

    :cond_1
    new-array v8, v2, [Z

    aput-boolean v10, v8, v4

    new-instance v1, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    sget v5, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/android/settings/R$string;->oplus_choose_password_type_title_new:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/privacy/d;

    invoke-direct {v3, p0, v0, p1}, Lcom/oplus/settings/privacy/d;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/util/Map;I)V

    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method private initRecentlyDeleteState()V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/privacy/PhotosRecentlyDeleteVerifyController;->Companion:Lcom/oplus/settings/privacy/PhotosRecentlyDeleteVerifyController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/PhotosRecentlyDeleteVerifyController$Companion;->initSwitchStatus(Landroid/content/ContentResolver;)V

    sget-object v0, Lcom/oplus/settings/privacy/FileManagerRecentlyDeletedVerifyController;->Companion:Lcom/oplus/settings/privacy/FileManagerRecentlyDeletedVerifyController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/FileManagerRecentlyDeletedVerifyController$Companion;->initSwitchStatus(Landroid/content/ContentResolver;)V

    sget-object v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->Companion:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;->initSwitchStatus(Landroid/content/ContentResolver;)V

    return-void
.end method

.method private initStatusBar(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget p1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private initToolBarDividerLine()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private isPatternType()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/util/Map;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->lambda$createOtherPasswordDialog$0(Ljava/util/Map;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    return-void
.end method

.method private synthetic lambda$createOtherPasswordDialog$0(Ljava/util/Map;ILandroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-ne p4, v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    const/4 p4, 0x4

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChallenge:[B

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->startChooseOtherQuality(I[B)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p4, "choose_password_type"

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChallenge:[B

    if-eqz p4, :cond_2

    const-string v0, "confirm_challenge"

    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    const-string/jumbo p4, "password_quality_type"

    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private onStaticResetPassword(I)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "reset_src"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "privacy_pwd"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "20012"

    const-string/jumbo v2, "pw_privacy_reset_pwd"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private startChangeAndFinish(ILjava/lang/String;[B)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0, p3, p1, p2}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->modifyPasswordByChallenge([BILjava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveSellmodePassword(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    return p3
.end method

.method private startChooseOtherQuality(I[B)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "choose_password_type"

    iget v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string v1, "confirm_challenge"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    const-string/jumbo p2, "password_quality_type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method private startSaveAndFinish(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->savePassword(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveSellmodePassword(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    return p3
.end method

.method private startSaveAndFinish(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->savePasswordWithEmail(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveSellmodePassword(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    return p3
.end method

.method private toggleSubTipWithAnim(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    sget p3, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/settings/R$color;->color_text_password_hint:I

    :goto_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    new-array p3, v1, [Landroid/view/View;

    aput-object p1, p3, v0

    invoke-static {p0, v1, p3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    new-array p2, v1, [Landroid/view/View;

    aput-object p1, p2, v0

    invoke-static {p0, v0, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public checkPasswordLegal(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :cond_1
    :goto_0
    invoke-static {p1, v2}, Lcom/oplus/settings/utils/LockSettingsHelper;->checkLegal(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->showTipsDialog()V

    :goto_1
    return-void
.end method

.method public checkRepeat(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    iget v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    new-instance v3, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->checkPassword(Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;ILjava/lang/String;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkPasswordLegal(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public clearInputPassword()V
    .locals 0

    return-void
.end method

.method public getHeaderText(I)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->isPatternType()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->privacy_choose_pattern_confirm_new:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->privacy_choose_password_confirm_new:I

    :goto_0
    return p0

    :cond_1
    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    sget p0, Lcom/android/settings/R$string;->privacy_new_password:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x5

    if-ne p0, p1, :cond_3

    sget p0, Lcom/android/settings/R$string;->privacy_rechoose_password_title:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/android/settings/R$string;->privacy_password_setting_password:I

    :goto_1
    return p0
.end method

.method public getInputTipsText()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPasswordConfirmWrongString()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->oplus_password_confirm_wrong:I

    return p0
.end method

.method public getRepeatTipsString()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->isPatternType()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->lock_pattern_repeated_new:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->lock_password_repeated_new:I

    :goto_0
    return p0
.end method

.method public initSystemWindow(Landroid/view/View;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initStatusBar(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initToolBarDividerLine()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult -- requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_9

    const/4 p1, -0x1

    if-ne p2, p1, :cond_8

    if-eqz p3, :cond_8

    const-string/jumbo p2, "question_result_type"

    invoke-static {p3, p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    const-string/jumbo v0, "question_result_detail"

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "question_answer"

    invoke-static {p3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "email_input"

    invoke-static {p3, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "question_account"

    const/4 v5, 0x0

    invoke-static {p3, v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v6, "privacy_account_ssoid"

    invoke-static {p3, v6}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "privacy_account_mask_mobile"

    invoke-static {p3, v7}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onActivityResult -- SET_SECURITY_RESET_MODE: has question set: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", has email bound: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", is account bound: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    iget v3, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    iget-object v7, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v2, v8

    :cond_0
    invoke-direct {p0, v3, v7, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->startSaveAndFinish(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onActivityResult startSaveAndFinish "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v7, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    iget-object v10, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v2, v8

    :cond_2
    invoke-direct {p0, v7, v10, v2, v3}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->startSaveAndFinish(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onActivityResult startSavendFinish with email "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "privacy_quesion_type_choose"

    invoke-static {v1, v3, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-ne p2, p1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "privacy_quesion_detail_choose"

    invoke-static {v1, p2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    invoke-static {p0, v4}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    if-eqz v4, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p0, v6, p3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveLinkedAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initRecentlyDeleteState()V

    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    invoke-static {p0, p2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->onStaticNewPassword(Landroid/content/Context;I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDeviceExp()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Lcom/oplus/settings/privacy/OtherEncryptUtils;->openAppEncryptState(Landroid/content/Context;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecurePrivacy()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p3, "param_setup_privacy"

    invoke-virtual {p2, p3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move p1, v5

    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->createOtherPasswordDialog(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mDialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "choose_password_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "confirm_challenge"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChallenge:[B

    const-string/jumbo v1, "password_quality_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mScreenWidth:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate -- mChoosePasswordType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPasswordQualityType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setFoldableScreenCustomDensity(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "ui_stage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    const-string v0, "first_password"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPasswordSetCompleted()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPasswordSetCompleted -- password string valid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChallenge:[B

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->startChangeAndFinish(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChoosePasswordType:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onStaticResetPassword(I)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecurePrivacy()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->pwd_enter:I

    sget v1, Lcom/android/settings/R$anim;->pwd_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isOplusAccountAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/utils/AccountUtils;->isLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "link_account_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/privacy/LinkAccountActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "question_startup_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/privacy/PrivacySecuritySettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "ui_stage"

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "first_password"

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setFooterHintText()V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecurePrivacy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->privacy_password_security_hint:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public showTipsDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->password_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->password_dialog_new:I

    new-instance v2, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$4;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->password_dialog_use:I

    new-instance v2, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/StyleDialogUtil;->showMessageCenter(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public updateChooseState(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(IZ)V

    return-void
.end method

.method public updateChooseState(IZ)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateChooseState -- state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", current state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ChooseAbstractPrivacy"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->clearInputPassword()V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    iget v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {p0, v4}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    new-array v0, v2, [Landroid/view/View;

    aput-object p2, v0, v3

    invoke-static {p0, v3, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 7
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    new-array v0, v2, [Landroid/view/View;

    aput-object p2, v0, v3

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getPasswordConfirmWrongString()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-direct {p0, p2, v0, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->toggleSubTipWithAnim(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mScreenWidth:F

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v3, v3, v2, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    .line 10
    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mScreenWidth:F

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputView:Landroid/view/View;

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    invoke-static {p2, v3, v2, v3, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getPasswordConfirmWrongString()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 13
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateChooseState to STATE_NEED_CONFIRM: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->clearInputPassword()V

    .line 15
    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    iget v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {p0, v5}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getHeaderText(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    new-array v4, v2, [Landroid/view/View;

    aput-object p2, v4, v3

    invoke-static {p0, v2, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 17
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    new-array v4, v2, [Landroid/view/View;

    aput-object p2, v4, v3

    invoke-static {p0, v3, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 18
    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mScreenWidth:F

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputView:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {p2, v2, v2, v3, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    .line 19
    iget v5, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mScreenWidth:F

    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    new-array v10, v0, [Landroid/view/View;

    aput-object p2, v10, v3

    aput-object v4, v10, v2

    aput-object v6, v10, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZI[Landroid/view/View;)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->clearInputPassword()V

    if-eqz p2, :cond_7

    .line 23
    iget p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInvalidTips:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->toggleSubTipWithAnim(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getInputTipsText()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, v3}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->toggleSubTipWithAnim(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 25
    :cond_6
    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getInputTipsText()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 26
    :cond_7
    :goto_0
    iput p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    return-void
.end method
