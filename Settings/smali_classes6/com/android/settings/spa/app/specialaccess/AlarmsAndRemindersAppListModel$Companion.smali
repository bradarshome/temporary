.class public final Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel$Companion;",
        "",
        "()V",
        "APP_OPS",
        "Lcom/android/settingslib/spaprivileged/model/app/AppOps;",
        "PERMISSION",
        "",
        "isSeaEnabled",
        "",
        "Landroid/content/pm/ApplicationInfo;",
        "Settings_oppoPhoneDomesticAallRelease"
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
    invoke-direct {p0}, Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isSeaEnabled(Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel$Companion;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/app/specialaccess/AlarmsAndRemindersAppListModel$Companion;->isSeaEnabled(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method private final isSeaEnabled(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/settingslib/spaprivileged/model/app/ApplicationInfosKt;->getUserHandle(Landroid/content/pm/ApplicationInfo;)Landroid/os/UserHandle;

    move-result-object p1

    const-wide/32 v0, 0xa35edc1

    invoke-static {v0, v1, p0, p1}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JLjava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method
