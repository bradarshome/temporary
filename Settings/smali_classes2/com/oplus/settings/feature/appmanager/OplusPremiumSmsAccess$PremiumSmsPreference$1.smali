.class Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    iget-object v0, v0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->r(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    iget-object v1, v0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->access$100(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    iget-object v2, v2, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-static {v2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->s(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/util/IconDrawableFactory;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-static {v4}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    iget-object v1, v0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->access$200(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    iget-object v2, v2, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->this$0:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;

    invoke-static {v2}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;->s(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess;)Landroid/util/IconDrawableFactory;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference$1;->this$1:Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;->a(Lcom/oplus/settings/feature/appmanager/OplusPremiumSmsAccess$PremiumSmsPreference;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    invoke-virtual {v2, v3, p0}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/DialogPreference;->setDialogIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
