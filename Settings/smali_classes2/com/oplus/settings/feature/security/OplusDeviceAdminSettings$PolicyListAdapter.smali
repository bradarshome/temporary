.class Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PolicyListAdapter"
.end annotation


# instance fields
.field final mInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private bindView(Landroid/view/View;Landroid/app/admin/DeviceAdminInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/admin/DeviceAdminInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v4, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->h(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/app/admin/DeviceAdminInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->i(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result v1

    iget-object v2, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mActiveState:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v3, Lcom/android/settings/R$string;->device_admin_item_activated:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->device_admin_item_inactivated:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->isEnabled(Ljava/lang/Object;)Z

    move-result v2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/app/admin/DeviceAdminInfo;->loadDescription(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v3, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mDescription:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v4, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mDescription:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mDescription:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p2}, Landroid/app/admin/DeviceAdminInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.permission.BIND_DEVICE_ADMIN"

    invoke-static {v0, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->isEcmRestricted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    move v3, v5

    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    move v2, v5

    :cond_5
    iget-object v3, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v3, p1, v2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->o(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;Z)V

    if-nez v1, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {p0, v0, p1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->n(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/content/Context;Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;Landroid/app/admin/DeviceAdminInfo;)V

    :cond_6
    return-void
.end method

.method private isEnabled(Ljava/lang/Object;)Z
    .locals 3

    .line 3
    check-cast p1, Landroid/app/admin/DeviceAdminInfo;

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->i(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->h(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)I

    move-result v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    .line 5
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->k(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->l(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->m(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->j(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/app/admin/DeviceAdminInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private newDeviceAdminView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v0, Lcom/android/settings/R$layout;->device_admin_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;

    invoke-direct {p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;-><init>()V

    sget v0, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mName:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->color_checkbox:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    sget v0, Lcom/android/settings/R$id;->description:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mDescription:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->active_state:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;->mActiveState:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->f(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->f(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->info:Landroid/app/admin/DeviceAdminInfo;

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_0

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->newDeviceAdminView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    check-cast p1, Landroid/app/admin/DeviceAdminInfo;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->bindView(Landroid/view/View;Landroid/app/admin/DeviceAdminInfo;)V

    sget p0, Lcom/android/settings/R$drawable;->group_list_selector_item:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$PolicyListAdapter;->isEnabled(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
