.class public final Lcom/android/settings/development/SensitiveContentProtectionPreferenceController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/development/SensitiveContentProtectionPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u00020\u00068\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u0002\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/development/SensitiveContentProtectionPreferenceController$Companion;",
        "",
        "()V",
        "DISABLE_SCREEN_SHARE_PROTECTIONS_FOR_APPS_AND_NOTIFICATIONS_KEY",
        "",
        "SETTING_VALUE_OFF",
        "",
        "getSETTING_VALUE_OFF$annotations",
        "getSETTING_VALUE_OFF",
        "()I",
        "SETTING_VALUE_ON",
        "getSETTING_VALUE_ON$annotations",
        "getSETTING_VALUE_ON",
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
    invoke-direct {p0}, Lcom/android/settings/development/SensitiveContentProtectionPreferenceController$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSETTING_VALUE_OFF$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSETTING_VALUE_ON$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getSETTING_VALUE_OFF()I
    .locals 0

    invoke-static {}, Lcom/android/settings/development/SensitiveContentProtectionPreferenceController;->access$getSETTING_VALUE_OFF$cp()I

    move-result p0

    return p0
.end method

.method public final getSETTING_VALUE_ON()I
    .locals 0

    invoke-static {}, Lcom/android/settings/development/SensitiveContentProtectionPreferenceController;->access$getSETTING_VALUE_ON$cp()I

    move-result p0

    return p0
.end method
