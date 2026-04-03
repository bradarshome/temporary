.class public Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ManageSpecialSearchResultAdapter"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mItemClickListener:Landroid/view/View$OnClickListener;

.field private final mListType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mListType:I

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->lambda$getDisableSummaryText$1(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->lambda$updateIcon$3(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->lambda$getDisableSummaryText$0(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->lambda$updateIcon$2(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getDisableSummaryText(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    new-instance p0, Lcom/oplus/settings/feature/appmanager/a1;

    invoke-direct {p0, p1, p4, p2}, Lcom/oplus/settings/feature/appmanager/a1;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/b1;

    invoke-direct {v0, p3, p1, p2, p4}, Lcom/oplus/settings/feature/appmanager/b1;-><init>(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$getDisableSummaryText$0(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-wide v2, v0, Landroid/content/pm/ApplicationInfo;->longVersionCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0, v1, p2, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getDisableSummaryText$1(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Boolean;)V
    .locals 1

    instance-of v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    sget v0, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    iget-object p1, p3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$updateIcon$2(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setIcon(Landroid/content/pm/ApplicationInfo;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$updateIcon$3(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settingslib/applications/AppUtils;->getIcon(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/d1;

    invoke-direct {v0, p2, p1, p0}, Lcom/oplus/settings/feature/appmanager/d1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private updateIcon(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 3

    invoke-static {p2}, Lcom/oplus/settingslib/applications/AppUtils;->getIconFromCache(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->mounted:Z

    if-eqz v1, :cond_0

    iget-object p0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setIcon(Landroid/content/pm/ApplicationInfo;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->SERIAL_POOL:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedNamedRunnable;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/c1;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/feature/appmanager/c1;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;)V

    const/4 p0, -0x1

    const-string p1, "ManageSpecialSearchResultAdapter#updateIcon"

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedNamedRunnable;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private updateSummary(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 8

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mListType:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    const-string p0, "ManageSpecialSearchResultAdapter"

    const-string p1, "listType is incalid"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/appmanager/details/OplusPostPromotedNotificationsDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusBackgroundPopUpPageDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/appmanager/details/OplusUseFullScreenIntentDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/TurnScreenOnDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/nfc/ChangeNfcTagAppsStateDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/LongBackgroundTasksDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/AppLocaleDetails;->getSummary(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/MediaManagementAppsDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/AlarmsAndRemindersDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/android/settings/applications/appinfo/ManageExternalStorageDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.MANAGE_EXTERNAL_STORAGE"

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/wifi/ChangeWifiStateDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/ExternalSourcesDetails;->getPreferenceSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/applications/appinfo/WriteSettingsDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lcom/android/settings/applications/appinfo/DrawOverlayDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Z)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.SYSTEM_ALERT_WINDOW"

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/fuelgauge/HighPowerDetail;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/android/settings/applications/UsageAccessDetails;->getSummary(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.PACKAGE_USAGE_STATS"

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    return-void

    :cond_1
    iget-object p5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p5, p2, v1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p5

    const-string v0, "ManageSpecialSearchResultAdapter"

    if-eqz p5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateSummaryTextAndColor disablePermControl isUserChanged pkgName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p5

    iget-object v1, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p5, p2, v2, v1}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p5

    if-nez p5, :cond_3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->getDisableSummaryText(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "disablePermControl status pkgName = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",uid = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    if-eqz p0, :cond_4

    check-cast p3, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    sget p0, Lcom/android/settings/R$string;->special_access_disable_summary:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getAppEntry(I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->getItemCount()I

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
    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setIconTag(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->updateIcon(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 6
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v0

    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->labelDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->setHasSummary(Z)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->updateSummary(Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 12
    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateDisableView(Landroid/content/pm/ApplicationInfo;)V

    .line 13
    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mListType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mContext:Landroid/content/Context;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, p2, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateView(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V

    .line 15
    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_3

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->newView(Landroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
