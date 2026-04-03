.class public Lcom/oplus/settings/feature/appmanager/controller/special/ChangeWifiStatePreferenceController;
.super Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREF:Ljava/lang/String; = "change_wifi_state"

.field private static final TAG:Ljava/lang/String; = "ChangeWifiStatePreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "change_wifi_state"

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public getListType()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public loadAllExtraInfo(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/applications/AppStateBaseBridge;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
