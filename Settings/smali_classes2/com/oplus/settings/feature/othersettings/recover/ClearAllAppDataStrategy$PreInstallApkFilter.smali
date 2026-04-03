.class Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy$PreInstallApkFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreInstallApkFilter"
.end annotation


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy;Lcom/oplus/settings/feature/othersettings/recover/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy$PreInstallApkFilter;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy$PreInstallApkFilter;->lambda$getPkgNameFromPkgInfo$0(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy$PreInstallApkFilter;->lambda$getPkgNameFromPkgInfo$1(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPkgNameFromPkgInfo(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/e;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/e;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/f;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/f;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getPkgNameFromPkgInfo$0(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method private static synthetic lambda$getPkgNameFromPkgInfo$1(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreInstallApkFilter pathname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClearAllAppDataStrategy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy$PreInstallApkFilter;->getPkgNameFromPkgInfo(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
