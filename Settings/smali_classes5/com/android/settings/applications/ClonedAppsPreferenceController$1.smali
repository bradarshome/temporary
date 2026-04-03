.class Lcom/android/settings/applications/ClonedAppsPreferenceController$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/applications/ClonedAppsPreferenceController;->updatePreferenceSummary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/ClonedAppsPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->lambda$doInBackground$2(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->lambda$doInBackground$0(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->lambda$doInBackground$3(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->lambda$doInBackground$1(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$doInBackground$0(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$doInBackground$1(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$doInBackground$2(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$doInBackground$3(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->doInBackground([Ljava/lang/Void;)[Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)[Ljava/lang/Integer;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    invoke-static {p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController;->e(Lcom/android/settings/applications/ClonedAppsPreferenceController;)Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "com.android.internal.R.array.cloneable_apps"

    .line 4
    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResIdAsInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    invoke-static {v0}, Lcom/android/settings/applications/ClonedAppsPreferenceController;->e(Lcom/android/settings/applications/ClonedAppsPreferenceController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getInstalledPackagesAsUser(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/applications/l;

    invoke-direct {v1}, Lcom/android/settings/applications/l;-><init>()V

    .line 9
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/settings/applications/m;

    invoke-direct {v3, v0}, Lcom/android/settings/applications/m;-><init>(Ljava/util/List;)V

    .line 11
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-int v0, v0

    .line 12
    iget-object v1, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    invoke-static {v1}, Lcom/android/settings/applications/ClonedAppsPreferenceController;->e(Lcom/android/settings/applications/ClonedAppsPreferenceController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/Utils;->getCloneUserId(Landroid/content/Context;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    invoke-static {p0}, Lcom/android/settings/applications/ClonedAppsPreferenceController;->e(Lcom/android/settings/applications/ClonedAppsPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getInstalledPackagesAsUser(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/settings/applications/n;

    invoke-direct {v1}, Lcom/android/settings/applications/n;-><init>()V

    .line 16
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/settings/applications/o;

    invoke-direct {v1, p0}, Lcom/android/settings/applications/o;-><init>(Ljava/util/List;)V

    .line 18
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide p0

    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->onPostExecute([Ljava/lang/Integer;)V

    return-void
.end method

.method public onPostExecute([Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/android/settings/applications/ClonedAppsPreferenceController$1;->this$0:Lcom/android/settings/applications/ClonedAppsPreferenceController;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/android/settings/applications/ClonedAppsPreferenceController;->f(Lcom/android/settings/applications/ClonedAppsPreferenceController;II)V

    return-void
.end method
