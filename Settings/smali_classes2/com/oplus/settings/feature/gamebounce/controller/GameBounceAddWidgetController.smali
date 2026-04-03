.class public Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_ADD_WIDGET:Ljava/lang/String; = "game_bounce_add_widget"

.field private static final TAG:Ljava/lang/String; = "GameBounceAddWidgetCtl"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "game_bounce_add_widget"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;->lambda$displayPreference$0(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V

    return-void
.end method

.method private static synthetic lambda$displayPreference$0(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string p0, "game_bounce_add_widget"

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    new-instance v0, Lu0/a;

    invoke-direct {v0, p1, p0}, Lu0/a;-><init>(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->setonRemovePreferenceListener(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "neglect_add_widget"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetUtils;->hasGameBounceWidget(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method
