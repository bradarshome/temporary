.class public Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final HAPTICS_PREVIEW_KEY:Ljava/lang/String; = "haptics_preview_key"

.field private static final TAG:Ljava/lang/String; = "OhapticsPreviewController"


# instance fields
.field private mOhapticsPreviewPreference:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;

.field private mOwner:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "haptics_preview_key"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->mOwner:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "haptics_preview_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->mOhapticsPreviewPreference:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->mOwner:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->setFragment(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->mOhapticsPreviewPreference:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->isHapticPreviewSupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onConfigurationChanged()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->mOhapticsPreviewPreference:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->updateViewHeight()V

    :cond_0
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    sget p1, Lcom/support/appcompat/R$anim;->coui_open_slide_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_open_slide_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
