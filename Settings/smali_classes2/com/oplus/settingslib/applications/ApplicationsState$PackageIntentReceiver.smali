.class public Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PackageIntentReceiver"
.end annotation


# instance fields
.field private mIsGMSCallPackageChanged:Z

.field final synthetic this$0:Lcom/oplus/settingslib/applications/ApplicationsState;


# direct methods
.method public constructor <init>(Lcom/oplus/settingslib/applications/ApplicationsState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    move p2, v2

    :goto_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->addPackage(Ljava/lang/String;IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v2, p2, :cond_b

    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->isGoogleMobileServicesSwitchChecked(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->mIsGMSCallPackageChanged:Z

    if-eqz p1, :cond_2

    const-string p0, "ApplicationsStateInSettings"

    const-string p1, "google mobile service is changed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->mIsGMSCallPackageChanged:Z

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->mIsGMSCallPackageChanged:Z

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->invalidatePackage(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string p1, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "android.intent.action.USER_ADDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, -0x2710

    const-string v2, "android.intent.extra.user_handle"

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->c(Lcom/oplus/settingslib/applications/ApplicationsState;I)V

    goto :goto_6

    :cond_7
    const-string p1, "android.intent.action.USER_REMOVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->g(Lcom/oplus/settingslib/applications/ApplicationsState;I)V

    goto :goto_6

    :cond_8
    :goto_3
    const-string v1, "android.intent.extra.changed_package_list"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    array-length v1, p2

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    array-length p1, p2

    move v0, v2

    :goto_4
    if-ge v0, p1, :cond_b

    aget-object v1, p2, v0

    move v3, v2

    :goto_5
    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->invalidatePackage(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    return-void
.end method

.method public registerReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public unregisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
