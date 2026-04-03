.class public Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;
.super Lcom/android/settings/language/UserDictionaryPreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_USER_DICTIONARY_SETTINGS:Ljava/lang/String; = "key_user_dictionary_settings"

.field private static final TAG:Ljava/lang/String; = "OplusUserDictionaryPreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_user_dictionary_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/language/UserDictionaryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;)Ljava/util/TreeSet;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;->lambda$updateState$0(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;)Ljava/util/TreeSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;Landroidx/preference/Preference;Ljava/util/TreeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;->lambda$updateState$1(Landroidx/preference/Preference;Ljava/util/TreeSet;)V

    return-void
.end method

.method private static synthetic lambda$updateState$0(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;)Ljava/util/TreeSet;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/language/UserDictionaryPreferenceController;->getDictionaryLocales()Ljava/util/TreeSet;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateState$1(Landroidx/preference/Preference;Ljava/util/TreeSet;)V
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "locale"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class p0, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionarySettings;

    goto :goto_0

    :cond_1
    const-class p0, Lcom/android/settings/inputmethod/UserDictionaryList;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/z;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/z;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/a0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/a0;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;Landroidx/preference/Preference;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
