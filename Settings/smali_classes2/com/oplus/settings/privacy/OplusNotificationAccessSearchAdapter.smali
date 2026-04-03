.class public Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusNotificationAccessSearchAdapter"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItemClickListener:Landroid/view/View$OnClickListener;

.field private mServieInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->lambda$updateAssignmentTextAndColor$1(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Landroid/content/pm/ServiceInfo;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->lambda$updateAssignmentTextAndColor$0(Landroid/content/pm/ServiceInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateAssignmentTextAndColor$0(Landroid/content/pm/ServiceInfo;)Ljava/lang/Boolean;
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-static {p0, v0, v2, v1, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateAssignmentTextAndColor$1(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mAssignment:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    iget-object p1, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private updateAssignmentTextAndColor(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v3, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-static {v0, v3, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "OplusNotificationAccessSearchAdapter"

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateAssignmentTextAndColor disablePermControl isUserChanged pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    iget-object v2, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v3, v2, v4}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/privacy/o0;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/privacy/o0;-><init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Landroid/content/pm/ServiceInfo;)V

    new-instance v1, Lcom/oplus/settings/privacy/p0;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/privacy/p0;-><init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAssignmentTextAndColor disablePermControl pkgName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",uid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mAssignment:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getAppEntry(I)Landroid/content/pm/ServiceInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ServiceInfo;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->returnViewTypeByPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;I)V
    .locals 4
    .param p1    # Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    const-string p0, "OplusNotificationAccessSearchAdapter"

    const-string/jumbo p1, "mServieInfos is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    .line 6
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ServiceInfo;

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/oplus/settings/privacy/OplusSpecialAccessUtils;->getSpecialAccessTitle(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {p2}, Lcom/oplus/settings/privacy/OplusSpecialAccessUtils;->isNotificationListenerAccessGrantedForUser(Landroid/content/pm/ServiceInfo;)Z

    move-result v0

    .line 12
    iget-object v1, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mAssignment:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_5

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->updateAssignmentTextAndColor(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;)V

    .line 16
    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_6

    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$layout;->jump_preference_simple_layout_summary_vertical:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ServiceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mServieInfos:Ljava/util/List;

    return-void
.end method

.method public setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
