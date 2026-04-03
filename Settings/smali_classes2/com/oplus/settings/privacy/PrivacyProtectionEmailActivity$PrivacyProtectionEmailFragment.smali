.class public final Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivacyProtectionEmailFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\rH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;",
        "Lcom/android/settings/SettingsPreferenceFragment;",
        "()V",
        "challenge",
        "",
        "emailInputPreference",
        "Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;",
        "getMetricsCategory",
        "",
        "initView",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSaveInstanceState",
        "outState",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PrivacyProtectionFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private challenge:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private emailInputPreference:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->Companion:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChallenge$p(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;)[B
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->challenge:[B

    return-object p0
.end method

.method public static final synthetic access$setResult(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    const-string v0, "email_input"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->emailInputPreference:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;-><init>(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->setEmailEditCompleteListener(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;)V

    :cond_1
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
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/android/settings/R$xml;->privacy_bind_email_preference:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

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
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "confirm_challenge"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->challenge:[B

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->initView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
