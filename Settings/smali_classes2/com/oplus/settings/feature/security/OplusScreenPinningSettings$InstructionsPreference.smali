.class Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InstructionsPreference"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InstructionsPreference"


# instance fields
.field private mActivity:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->mActivity:Landroid/content/Context;

    .line 4
    sget p1, Lcom/android/settings/R$layout;->screen_pinning_instructions:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private detailPinningTailContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/text/SpannableStringBuilder;
    .locals 3

    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "firstIndex : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , lastIndex :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , totalText : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InstructionsPreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p4}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getClickableSpan(Landroid/content/Context;Landroid/content/Intent;)Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    move-result-object p0

    const/16 p1, 0x21

    invoke-virtual {v1, p0, v0, p2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method private getClickableSpan(Landroid/content/Context;Landroid/content/Intent;)Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;

    invoke-direct {v0, p0, p1, p1, p2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;)V

    return-object v0
.end method

.method private getFamilyDefendIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.APP_USAGE_MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.coloros.digitalwellbeing"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private getGestureAndUnderAgeSb(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v1, Lcom/android/settings/R$string;->underage_mode_function:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v2, Lcom/android/settings/R$string;->screen_pinning_description_gesture_and_underage_mode:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getFamilyDefendIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->detailPinningTailContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method private getUnderAgeSb(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v1, Lcom/android/settings/R$string;->underage_mode_function:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v2, Lcom/android/settings/R$string;->screen_pinning_description_gesture_new_t:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getFamilyDefendIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->detailPinningTailContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->screen_pinning_tail:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v1, Lcom/android/settings/R$string;->screen_pinning_description_navigation_gestures:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    sget v2, Lcom/android/settings/R$string;->screen_pinning_description_gesture_new_t:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/oplus/settings/OplusSettingsActivity$NavigationBarSettingsActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.android.settings"

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->mActivity:Landroid/content/Context;

    invoke-direct {p0, v5, v1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getClickableSpan(Landroid/content/Context;Landroid/content/Intent;)Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v5

    const/16 v6, 0x21

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->disableGestureNavigation(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->mActivity:Landroid/content/Context;

    invoke-direct {p0, v4, v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getGestureAndUnderAgeSb(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->disableGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->mActivity:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getUnderAgeSb(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
