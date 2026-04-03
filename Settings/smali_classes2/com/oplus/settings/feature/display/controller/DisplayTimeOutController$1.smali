.class Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

.field final synthetic val$oldValue:J

.field final synthetic val$preference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Landroidx/preference/Preference;J)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$preference:Landroidx/preference/Preference;

    iput-wide p3, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$oldValue:J

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->lambda$onAuthenticationSucceeded$1(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic b(Landroidx/preference/Preference;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->lambda$onAuthenticationError$0(Landroidx/preference/Preference;J)V

    return-void
.end method

.method public static synthetic c(Landroidx/preference/Preference;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->lambda$onAuthenticationFailed$2(Landroidx/preference/Preference;J)V

    return-void
.end method

.method private static synthetic lambda$onAuthenticationError$0(Landroidx/preference/Preference;J)V
    .locals 0

    check-cast p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAuthenticationFailed$2(Landroidx/preference/Preference;J)V
    .locals 0

    check-cast p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onAuthenticationSucceeded$1(Landroidx/preference/Preference;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->access$000(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->h(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)J

    move-result-wide v1

    long-to-int v1, v1

    const-string/jumbo v2, "screen_off_timeout"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->access$100(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->h(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->storeLastManualScreenOffTimeout(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->updateState(Landroidx/preference/Preference;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->i(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Z)V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$preference:Landroidx/preference/Preference;

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$oldValue:J

    new-instance p0, Lcom/oplus/settings/feature/display/controller/i;

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/display/controller/i;-><init>(Landroidx/preference/Preference;J)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    invoke-super {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$preference:Landroidx/preference/Preference;

    iget-wide v1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$oldValue:J

    new-instance p0, Lcom/oplus/settings/feature/display/controller/h;

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/feature/display/controller/h;-><init>(Landroidx/preference/Preference;J)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;->val$preference:Landroidx/preference/Preference;

    new-instance v0, Lcom/oplus/settings/feature/display/controller/g;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/controller/g;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;Landroidx/preference/Preference;)V

    const-wide/16 p0, 0xc8

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method
