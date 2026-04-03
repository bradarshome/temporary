.class public abstract Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final KEY_SLIDE_NOTIFICATION:Ljava/lang/String; = "slide_notification"

.field private static final VALID_CLASS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDefaultEntry:Ljava/lang/CharSequence;

.field private mEntries:[Ljava/lang/CharSequence;

.field private mEntryValues:[Ljava/lang/CharSequence;

.field private mSingleSelect:Z

.field protected mslideDialogPreference:Landroidx/preference/DialogPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->VALID_CLASS:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "slide_notification"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private checkDialogPreferenceValid()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->VALID_CLASS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDialogPreference is valid: it is a instance of class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", is not a instance of:  ListPreference, MultiListPreference or COUIListPreference or their subclass!!!!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/DialogPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->checkDialogPreferenceValid()V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public getEntries()[Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Landroidx/preference/MultiSelectListPreference;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0}, Landroidx/preference/MultiSelectListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lcom/coui/appcompat/preference/COUIListPreference;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mEntries:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getEntryValues()[Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Landroidx/preference/MultiSelectListPreference;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0}, Landroidx/preference/MultiSelectListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lcom/coui/appcompat/preference/COUIListPreference;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mEntryValues:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public abstract handlePreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->handlePreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setDefaultEntry(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mDefaultEntry:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mSingleSelect:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setEntries([Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mEntries:[Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/preference/ListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/MultiSelectListPreference;->setEntries([Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/coui/appcompat/preference/COUIListPreference;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setEntryValues([Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mEntryValues:[Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mslideDialogPreference:Landroidx/preference/DialogPreference;

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/preference/ListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/MultiSelectListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/coui/appcompat/preference/COUIListPreference;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSingleSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/notification/controller/SlideDleteNotificationController;->mSingleSelect:Z

    return-void
.end method
