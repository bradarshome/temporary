.class Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;
.super Lcom/coui/appcompat/preference/COUIListPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PremiumSmsPreference"
.end annotation


# instance fields
.field private final mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/content/Context;)V
    .locals 6

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-direct {p0, p3}, Lcom/coui/appcompat/preference/COUIListPreference;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/android/settings/R$layout;->manage_apps_simple_with_sms:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {p2, p3}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/DialogPreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->s(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/util/IconDrawableFactory;

    move-result-object v0

    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/DialogPreference;->setDialogIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->access$000(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->s(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/util/IconDrawableFactory;

    move-result-object v1

    iget-object v2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/android/settings/R$array;->privacy_settings_premium_sms_values:I

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    aput-object v2, v3, p3

    aput-object v4, v3, v1

    invoke-virtual {p0, v3}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->t(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    const-string p1, "%s"

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->mAppEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIListPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
