.class public Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0017\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;",
        "",
        "()V",
        "addAnother",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "getAddAnother",
        "()Ljava/lang/Class;",
        "default",
        "getDefault",
        "internal",
        "getInternal",
        "setup",
        "getSetup",
        "setupSkipIntro",
        "getSetupSkipIntro",
        "skipIntro",
        "getSkipIntro",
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

.field public static final Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;->Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;-><init>()V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;->instance:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;
    .locals 1

    sget-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;->instance:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;

    return-object v0
.end method

.method public static final getInstance()Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;->Companion:Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;

    invoke-virtual {v0}, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider$Companion;->getInstance()Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollActivityClassProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAddAnother()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollEnrolling;

    return-object p0
.end method

.method public getDefault()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroduction;

    return-object p0
.end method

.method public getInternal()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollIntroductionInternal;

    return-object p0
.end method

.method public getSetup()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/SetupFingerprintEnrollIntroduction;

    return-object p0
.end method

.method public getSetupSkipIntro()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/SetupFingerprintEnrollFindSensor;

    return-object p0
.end method

.method public getSkipIntro()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollFindSensor;

    return-object p0
.end method
