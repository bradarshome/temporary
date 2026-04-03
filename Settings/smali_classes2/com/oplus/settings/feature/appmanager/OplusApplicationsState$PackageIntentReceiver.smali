.class Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;
.super Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PackageIntentReceiver"
.end annotation


# static fields
.field private static final ACTION_MULTI_APP_ADDED:Ljava/lang/String; = "oplus.intent.action.MULTI_APP_PACKAGE_ADDED"

.field private static final ACTION_MULTI_APP_REMOVED:Ljava/lang/String; = "oplus.intent.action.MULTI_APP_PACKAGE_REMOVED"

.field private static final ACTION_MULTI_APP_RENAME:Ljava/lang/String; = "oplus.intent.action.MULTI_APP_RENAME"


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-direct {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Lcom/oplus/settings/feature/appmanager/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->addPackage(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->removePackage(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "oplus.intent.action.MULTI_APP_PACKAGE_ADDED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "OplusApplicationsState"

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->addPackage(Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PackageIntentReceiver ACTION_MULTI_APP_ADDED pkgName="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "oplus.intent.action.MULTI_APP_PACKAGE_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->removePackage(Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PackageIntentReceiver ACTION_MULTI_APP_REMOVED pkgName="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "oplus.intent.action.MULTI_APP_RENAME"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "pkg"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->invalidatePackage(Ljava/lang/String;)V

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PackageIntentReceiver ACTION_MULTI_APP_RENAME pkgName="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public registerReceiver()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->registerReceiver()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.MULTI_APP_PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "oplus.intent.action.MULTI_APP_PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$000(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.MULTI_APP_RENAME"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$100(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
