.class public final Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel;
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
        "Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion;",
        "",
        "()V",
        "GET_ACTIVITIES_FLAGS",
        "Landroid/content/pm/PackageManager$PackageInfoFlags;",
        "TAG",
        "",
        "isFixedOrientationOrAspectRatio",
        "",
        "Landroid/content/pm/PackageInfo;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserAspectRatioAppsPageProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserAspectRatioAppsPageProvider.kt\ncom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,241:1\n12474#2,2:242\n*S KotlinDebug\n*F\n+ 1 UserAspectRatioAppsPageProvider.kt\ncom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion\n*L\n231#1:242,2\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isFixedOrientationOrAspectRatio(Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion;Landroid/content/pm/PackageInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/app/appcompat/UserAspectRatioAppListModel$Companion;->isFixedOrientationOrAspectRatio(Landroid/content/pm/PackageInfo;)Z

    move-result p0

    return p0
.end method

.method private final isFixedOrientationOrAspectRatio(Landroid/content/pm/PackageInfo;)Z
    .locals 4

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    array-length v0, p0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->isFixedOrientation()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->hasFixedAspectRatio()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x1

    :cond_2
    return p1
.end method
