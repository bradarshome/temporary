.class Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecentLocationAppsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/settingslib/location/RecentLocationApps$Request;",
        ">;>;"
    }
.end annotation


# instance fields
.field recentApps:Lcom/android/settingslib/location/RecentLocationApps;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/android/settingslib/location/RecentLocationApps;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->recentApps:Lcom/android/settingslib/location/RecentLocationApps;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/location/RecentLocationApps$Request;",
            ">;"
        }
    .end annotation

    .line 2
    const-string p1, "OplusLocationSettings"

    const-string v0, "RecentLocationAppsTask#doInBackground getAppList:"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->recentApps:Lcom/android/settingslib/location/RecentLocationApps;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/location/RecentLocationApps;->getAppList(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/location/RecentLocationApps$Request;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecentLocationAppsTask#onPostExecute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusLocationSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->p(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->p(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->p(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->p(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RecentLocationAppsTask#onPostExecute update cache:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 8
    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$RecentLocationAppsTask;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->w(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
