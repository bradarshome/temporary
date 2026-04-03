.class final Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultMainLayoutClickListener"
.end annotation


# instance fields
.field private mFlags:I

.field private mPreference:Landroidx/preference/Preference;

.field private mSourceMetricsCategory:I

.field private mTitleRes:I


# direct methods
.method private constructor <init>(Landroidx/preference/Preference;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    .line 4
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mSourceMetricsCategory:I

    .line 5
    iput p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mTitleRes:I

    .line 6
    iput p4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mFlags:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/preference/Preference;IIILcom/oplus/settings/feature/smartkey/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;-><init>(Landroidx/preference/Preference;III)V

    return-void
.end method


# virtual methods
.method public onMainLayoutClick()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mFlags:I

    const/16 v1, 0x64

    const-string v2, "1"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x66

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSwitch(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mSourceMetricsCategory:I

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mTitleRes:I

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference$DefaultMainLayoutClickListener;->mFlags:I

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->addFlags(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string p0, "SmartKeySwitchWithDividerPreference"

    const-string v0, "DefaultMainLayoutClick#onMainLayoutClick: do nothing"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
