.class public Lcom/oplus/settings/privacy/SecurityQuestionActivity;
.super Lcom/android/settings/SubSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;,
        Lcom/oplus/settings/privacy/SecurityQuestionActivity$TimeoutCountDownTimer;
    }
.end annotation


# static fields
.field public static final INFO_SET_QUESTION_ANSWER:Ljava/lang/String; = "question_answer"

.field public static final INFO_SET_QUESTION_DETAIL:Ljava/lang/String; = "question_result_detail"

.field public static final INFO_SET_QUESTION_TYPE:Ljava/lang/String; = "question_result_type"

.field private static final MINUTE_IN_SECOND:I = 0x3c

.field private static final POST_DELAY_TIME:I = 0x64

.field public static final PRIVACY_QUESTION_TYPE_CHOOSE:Ljava/lang/String; = "privacy_quesion_type_choose"

.field private static final QUESTION_MAX_LENGTH:I = 0x14

.field public static final QUESTION_STARTUP_TYPE:Ljava/lang/String; = "question_startup_type"

.field public static final QUESTION_TYPE_NONE:I = -0x1

.field private static final SECOND_UNIT:I = 0x3e8

.field public static final STARTUP_TYPE_MODIFY_ANSWER:I = 0x2

.field public static final STARTUP_TYPE_SET_NEW_PASSWORD:I = 0x1

.field public static final STARTUP_VERITY_ANSWER:I = 0x3

.field public static final TAG:Ljava/lang/String; = "SecurityQuestionActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SubSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ":settings:show_fragment"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 0

    const-class p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SubSettings;->onPause()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method
