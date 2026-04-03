.class final Lcom/android/settings/spa/app/specialaccess/NfcTagAppsSettingsListModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/app/specialaccess/NfcTagAppsSettingsListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settings/spa/app/specialaccess/NfcTagAppsSettingsListModel$Companion;",
        "",
        "()V",
        "GET_ACTIVITIES_FLAGS",
        "Landroid/content/pm/PackageManager$PackageInfoFlags;",
        "getGET_ACTIVITIES_FLAGS",
        "()Landroid/content/pm/PackageManager$PackageInfoFlags;",
        "TAG",
        "",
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
    invoke-direct {p0}, Lcom/android/settings/spa/app/specialaccess/NfcTagAppsSettingsListModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGET_ACTIVITIES_FLAGS()Landroid/content/pm/PackageManager$PackageInfoFlags;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/settings/spa/app/specialaccess/NfcTagAppsSettingsListModel;->access$getGET_ACTIVITIES_FLAGS$cp()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object p0

    return-object p0
.end method
