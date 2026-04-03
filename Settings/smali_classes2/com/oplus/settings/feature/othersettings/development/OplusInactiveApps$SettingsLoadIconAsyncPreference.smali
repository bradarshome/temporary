.class Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;
.super Lcom/oplus/settings/widget/preference/SettingsStoragePreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsLoadIconAsyncPreference"
.end annotation


# instance fields
.field private mAppInfo:Landroid/content/pm/ResolveInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsStoragePreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;->lambda$fetchIconAsync$0()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private fetchIconAsync()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;->mAppInfo:Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/development/f;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/development/g;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$fetchIconAsync$0()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;->mAppInfo:Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->other_app_list_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/IconUtils;->adaptiveIcon2BitmapDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;->fetchIconAsync()V

    return-void
.end method

.method public setIconAsync(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusInactiveApps$SettingsLoadIconAsyncPreference;->mAppInfo:Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
