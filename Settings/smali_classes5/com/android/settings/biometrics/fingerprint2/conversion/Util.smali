.class public final Lcom/android/settings/biometrics/fingerprint2/conversion/Util;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/biometrics/fingerprint2/conversion/Util$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\n\u0010\u0008\u001a\u00020\u0005*\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/conversion/Util;",
        "",
        "()V",
        "toEnrollError",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;",
        "",
        "isSetupWizard",
        "",
        "toOriginalReason",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;",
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

.field public static final INSTANCE:Lcom/android/settings/biometrics/fingerprint2/conversion/Util;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/conversion/Util;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint2/conversion/Util;-><init>()V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint2/conversion/Util;->INSTANCE:Lcom/android/settings/biometrics/fingerprint2/conversion/Util;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toEnrollError(IZ)Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 p0, 0x12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eq p1, p0, :cond_0

    sget v1, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_unable_to_process_dialog_title:I

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    sget v1, Lcom/android/settings/R$string;->security_settings_fingerprint_bad_calibration_title:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_dialog_title:I

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    if-eqz p2, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_unable_to_process_dialog_title:I

    :goto_2
    move v4, p0

    goto :goto_3

    :cond_2
    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_bad_calibration_title:I

    goto :goto_2

    :cond_3
    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_dialog_title:I

    goto :goto_2

    :cond_4
    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    if-eq p1, p0, :cond_5

    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_generic_dialog_message:I

    goto :goto_2

    :cond_5
    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_bad_calibration:I

    goto :goto_2

    :cond_6
    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_timeout_dialog_message:I

    goto :goto_2

    :cond_7
    sget p0, Lcom/android/settings/R$string;->security_settings_fingerprint_enroll_error_unable_to_process_message:I

    goto :goto_2

    :goto_3
    new-instance p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v1, :cond_8

    move v6, v0

    goto :goto_4

    :cond_8
    move v6, p2

    :goto_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_9

    move v7, v0

    goto :goto_5

    :cond_9
    move v7, p2

    :goto_5
    move-object v2, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;-><init>(IIIZZ)V

    return-object p0
.end method

.method public final toOriginalReason(Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;)I
    .locals 1
    .param p1    # Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/settings/biometrics/fingerprint2/conversion/Util$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-ne p0, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return p1
.end method
