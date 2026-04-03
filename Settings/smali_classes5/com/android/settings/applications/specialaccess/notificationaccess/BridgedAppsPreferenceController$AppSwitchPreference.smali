.class final Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AppSwitchPreference"
.end annotation


# instance fields
.field private mCardPositionInGroup:I

.field private mIconSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->this$0:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mCardPositionInGroup:I

    invoke-direct {p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->init()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->adjustCardPositionInGroup(II)V

    return-void
.end method

.method private adjustCardPositionInGroup(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->setCardPositionInGroup(I)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->setIconSupplier(Ljava/util/function/Supplier;)V

    return-void
.end method

.method private fetchIconSupplier()V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mIconSupplier:Ljava/util/function/Supplier;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->this$0:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    invoke-static {v1}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;->i(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applications/specialaccess/notificationaccess/f;

    invoke-direct {v2, p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/f;-><init>(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;)V

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->notification_access_bridged_apps_item:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget v0, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    sget v0, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setSummaryOn(I)V

    sget v0, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setSummaryOff(I)V

    return-void
.end method

.method private setCardPositionInGroup(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mCardPositionInGroup:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mCardPositionInGroup:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method private setIconSupplier(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mIconSupplier:Ljava/util/function/Supplier;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->mCardPositionInGroup:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;->fetchIconSupplier()V

    return-void
.end method
