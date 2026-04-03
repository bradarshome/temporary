.class public Lcom/oplus/settings/feature/storage/preferences/StoragePreference;
.super Lcom/oplus/settings/widget/preference/SettingsJumpIconPreference;
.source "SourceFile"


# instance fields
.field public hasLauncher:Z

.field public packageName:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsJumpIconPreference;-><init>(Landroid/content/Context;)V

    .line 10
    sget p1, Lcom/android/settings/R$layout;->preference_divider_ex_icon:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsJumpIconPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget p1, Lcom/android/settings/R$layout;->preference_divider_ex_icon:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsJumpIconPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->preference_divider_ex_icon:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsJumpIconPreference;-><init>(Landroid/content/Context;)V

    .line 14
    sget p1, Lcom/android/settings/R$layout;->preference_divider_ex_icon:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setIconLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void
.end method
