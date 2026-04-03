.class public final Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;
.super Lcom/android/settings/biometrics/BiometricStatusPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\n \u0008*\u0004\u0018\u00010\u00050\u0005H\u0014J\u0008\u0010\t\u001a\u00020\u0005H\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;",
        "Lcom/android/settings/biometrics/BiometricStatusPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getSettingsClassName",
        "kotlin.jvm.PlatformType",
        "getSummaryText",
        "isDeviceSupported",
        "",
        "isHardwareSupported",
        "Companion",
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


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REMOTE_AUTHENTICATOR_SETTINGS:Ljava/lang/String; = "biometric_remote_authenticator_settings"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->Companion:Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/settings/biometrics/BiometricStatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->context:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    const-string p2, "biometric_remote_authenticator_settings"

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSettingsClassName()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;->INSTANCE:Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;

    invoke-virtual {p0}, Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;->getSettingsClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSummaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;->INSTANCE:Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;

    iget-object p0, p0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/settings/remoteauth/RemoteAuthStatusUtils;->getSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isDeviceSupported()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->context:Landroid/content/Context;

    const-string v0, "settings_remoteauth_enrollment"

    invoke-static {p0, v0}, Landroid/util/FeatureFlagUtils;->isEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isHardwareSupported()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settings/remoteauth/RemoteAuthStatusPreferenceController;->context:Landroid/content/Context;

    const-string v0, "settings_remoteauth_enrollment"

    invoke-static {p0, v0}, Landroid/util/FeatureFlagUtils;->isEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
