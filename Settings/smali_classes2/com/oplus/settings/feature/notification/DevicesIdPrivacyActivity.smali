.class public Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final DELAY_TIME:J = 0x46L

.field private static final TAG:Ljava/lang/String; = "DevicesIdPrivacyActivity"


# instance fields
.field private mPrivateTextView:Landroid/widget/TextView;

.field private mScrollView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private addClickText()V
    .locals 5

    sget v0, Lcom/android/settings/R$string;->advertise_and_privacy_policy_14:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->devices_privacy_policy_jump:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity$1;-><init>(Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;)V

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v4, 0x21

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setTextAttr(Landroid/widget/TextView;)V

    return-void
.end method

.method private getContentViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->devices_id_privacy_policy:I

    return p0
.end method

.method private setPrivacyPolicyText(II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setTextAttr(Landroid/widget/TextView;)V
    .locals 2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity$2;-><init>(Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private textChange()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->isSupportOAID()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_9:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_oaid_9:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_10:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_oaid_10:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_11:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_oaid_11:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_13:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_oaid_13_new:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_10:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_10_new_exp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_11:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_11_exp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_12:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_12_new_exp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    sget v0, Lcom/android/settings/R$id;->devices_id_privacy_text_13:I

    sget v1, Lcom/android/settings/R$string;->advertise_and_privacy_policy_13_new_exp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->setPrivacyPolicyText(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->getContentViewResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    sget p1, Lcom/android/settings/R$id;->privacy_policy_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->devices_id_privacy_text_14:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mScrollView:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->mPrivateTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    sget p1, Lcom/android/settings/R$string;->advertise_and_privacy:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->addClickText()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/DevicesIdPrivacyActivity;->textChange()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method
