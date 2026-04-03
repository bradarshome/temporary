.class public Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;",
        "",
        "()V",
        "getSettingPageDescription",
        "",
        "getSettingPageFooterLearnMoreDescription",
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

.field public static final Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;->Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;-><init>()V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;->instance:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;
    .locals 1

    sget-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;->instance:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;

    return-object v0
.end method

.method public static final getInstance()Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;->Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;

    invoke-virtual {v0}, Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider$Companion;->getInstance()Lcom/android/settings/biometrics/fingerprint/FingerprintSettingsFeatureProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getSettingPageDescription()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSettingPageFooterLearnMoreDescription()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_settings_footer_learn_more:I

    return p0
.end method
