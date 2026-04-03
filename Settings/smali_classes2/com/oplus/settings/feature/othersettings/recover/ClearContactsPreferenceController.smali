.class public Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final CLEAR_CONTACTS_EVENT:Ljava/lang/String; = "3"

.field public static final KEY_CLEAR_CONTACTS_DATA:Ljava/lang/String; = "clear_contacts_data"


# instance fields
.field private final mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V
    .locals 1

    const-string v0, "clear_contacts_data"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusContactsEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "clear_contacts_data"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "3"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->resetDataEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    const/4 p0, 0x1

    return p0
.end method
