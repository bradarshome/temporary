.class public final Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J5\u0010\u0005\u001a\u00020\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0002\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "isInAppList",
        "",
        "Landroid/content/pm/ApplicationInfo;",
        "showInstantApps",
        "hiddenSystemModules",
        "",
        "hideWhenDisabledPackages",
        "",
        "(Landroid/content/pm/ApplicationInfo;ZLjava/util/Set;[Ljava/lang/String;)Z",
        "SettingsLibSpaPrivilegedLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isInAppList(Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl$Companion;Landroid/content/pm/ApplicationInfo;ZLjava/util/Set;[Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/spaprivileged/model/app/AppListRepositoryImpl$Companion;->isInAppList(Landroid/content/pm/ApplicationInfo;ZLjava/util/Set;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isInAppList(Landroid/content/pm/ApplicationInfo;ZLjava/util/Set;[Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/content/pm/Flags;->removeHiddenModuleUsage()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p4, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/android/settingslib/spaprivileged/model/app/ApplicationInfosKt;->isDisabledUntilUsed(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    move p0, p3

    goto :goto_1

    :cond_2
    iget-boolean p2, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->enabledSetting:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return p0
.end method
