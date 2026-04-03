.class public final Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$Companion;,
        Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0002/0B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J0\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016J \u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002J \u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002J \u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002J \u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002J\u0012\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u000e\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u0003J.\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u0008J\u000e\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u0010J(\u0010+\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0002J0\u0010-\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u0008\u0010.\u001a\u00020\u0012H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mLockPatternUtil",
        "Lcom/android/internal/widget/LockPatternUtils;",
        "mPasswordDeletedListener",
        "Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/FocusPreference;",
        "mSupportFace",
        "",
        "mSupportFingerprint",
        "mSupportPalm",
        "mUserId",
        "",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "fingerprintsHasFace",
        "hasFingerprints",
        "codebookCount",
        "hasFaces",
        "shutDown",
        "hasPalms",
        "getAvailabilityStatus",
        "getCloseCodebookPasswordMsg",
        "getCloseCodebookPasswordMsgWhenShutDownVerify",
        "getClosePasswordMsg",
        "getClosePasswordMsgWhenShutDownVerify",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "userId",
        "supportFingerprint",
        "supportFace",
        "supportPalm",
        "passwordDeletedListener",
        "onKeyguardQualityChanged",
        "keyguardQuality",
        "showClosePasswordDialog",
        "shutDownVerify",
        "showClosePasswordWithCodebookDialog",
        "showClosePhoneAntiTheftDialog",
        "Companion",
        "PasswordDeletedListener",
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

.field public static final Companion:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TURN_OFF_PASSWORD:Ljava/lang/String; = "turn_off_guard_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TurnOffPasswordPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mLockPatternUtil:Lcom/android/internal/widget/LockPatternUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSupportFace:Z

.field private mSupportFingerprint:Z

.field private mSupportPalm:Z

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->Companion:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "turn_off_guard_key"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mLockPatternUtil:Lcom/android/internal/widget/LockPatternUtils;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFingerprint:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFace:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportPalm:Z

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePhoneAntiTheftDialog$lambda$0(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePhoneAntiTheftDialog$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final fingerprintsHasFace(ZIZZZ)V
    .locals 6

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;->handleClosePassword()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3, p5, p4}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePasswordDialog(ZZZZ)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, p3

    move v3, p5

    move v4, p4

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePasswordWithCodebookDialog(ZZZZI)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onClickPassword(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePasswordWithCodebookDialog$lambda$4(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private final getCloseCodebookPasswordMsg(ZZZ)I
    .locals 0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_palm_codebook_features_will_be_deleted:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_codebook_features_will_be_deleted:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    sget p0, Lcom/android/settings/R$string;->fingerprints_palm_codebook_features_will_be_deleted:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->fingerprints_codebook_features_will_be_deleted:I

    :goto_0
    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    sget p0, Lcom/android/settings/R$string;->facial_palm_codebook_features_will_be_deleted:I

    return p0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, Lcom/android/settings/R$string;->facial_codebook_features_will_be_deleted:I

    return p0

    :cond_5
    if-eqz p3, :cond_6

    sget p0, Lcom/android/settings/R$string;->palm_codebook_features_will_be_deleted:I

    return p0

    :cond_6
    sget p0, Lcom/android/settings/R$string;->codebook_features_will_be_deleted:I

    return p0
.end method

.method private final getCloseCodebookPasswordMsgWhenShutDownVerify(ZZZ)I
    .locals 0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_palm_codebook_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_codebook_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    sget p0, Lcom/android/settings/R$string;->fingerprints_palm_codebook_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->fingerprints_codebook_features_when_shutdown_will_be_deleted:I

    :goto_0
    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    sget p0, Lcom/android/settings/R$string;->facial_palm_codebook_features_when_shutdown_will_be_deleted:I

    return p0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, Lcom/android/settings/R$string;->facial_codebook_features_when_shutdown_will_be_deleted:I

    return p0

    :cond_5
    if-eqz p3, :cond_6

    sget p0, Lcom/android/settings/R$string;->palm_codebook_features_when_shutdown_will_be_deleted:I

    return p0

    :cond_6
    sget p0, Lcom/android/settings/R$string;->codebook_features_when_shutdown_will_be_deleted:I

    return p0
.end method

.method private final getClosePasswordMsg(ZZZ)I
    .locals 0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_palm_features_will_be_deleted:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_features_will_be_deleted:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    sget p0, Lcom/android/settings/R$string;->fingerprints_palm_features_will_be_deleted:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->saved_fingerprints_will_be_deleted:I

    :goto_0
    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    sget p0, Lcom/android/settings/R$string;->facial_palm_features_will_be_deleted:I

    return p0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, Lcom/android/settings/R$string;->saved_facial_features_will_be_deleted:I

    return p0

    :cond_5
    if-eqz p3, :cond_6

    sget p0, Lcom/android/settings/R$string;->saved_palm_features_will_be_deleted:I

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method private final getClosePasswordMsgWhenShutDownVerify(ZZZ)I
    .locals 0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_palm_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Lcom/android/settings/R$string;->fingerprints_facial_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    sget p0, Lcom/android/settings/R$string;->fingerprints_palm_features_when_shutdown_will_be_deleted:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->saved_fingerprints_when_shutdown_will_be_deleted:I

    :goto_0
    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    sget p0, Lcom/android/settings/R$string;->facial_palm_features_when_shutdown_will_be_deleted:I

    return p0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, Lcom/android/settings/R$string;->saved_facial_features_when_shutdown_will_be_deleted:I

    return p0

    :cond_5
    if-eqz p3, :cond_6

    sget p0, Lcom/android/settings/R$string;->saved_palm_when_shutdown_will_be_deleted:I

    return p0

    :cond_6
    sget p0, Lcom/android/settings/R$string;->verification_passwordwhen_shutdown_will_be_deleted:I

    return p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePasswordDialog$lambda$2(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePasswordWithCodebookDialog$lambda$4$lambda$3(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final showClosePasswordDialog(ZZZZ)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->close_screen_lock_pwd:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->getClosePasswordMsgWhenShutDownVerify(ZZZ)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->getClosePasswordMsg(ZZZ)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->close_password_ok:I

    new-instance p2, Lcom/oplus/settings/feature/password/controller/i0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/password/controller/i0;-><init>(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;)V

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->cancel:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private static final showClosePasswordDialog$lambda$2(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;->handleClosePassword()V

    :cond_0
    return-void
.end method

.method private final showClosePasswordWithCodebookDialog(ZZZZI)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->getCloseCodebookPasswordMsgWhenShutDownVerify(ZZZ)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->getCloseCodebookPasswordMsg(ZZZ)I

    move-result p1

    :goto_0
    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p3, Lcom/android/settings/R$string;->close_password_dialog_title:I

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->close_password_ok:I

    new-instance p3, Lcom/oplus/settings/feature/password/controller/g0;

    invoke-direct {p3, p0, p5}, Lcom/oplus/settings/feature/password/controller/g0;-><init>(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;I)V

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->cancel:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private static final showClosePasswordWithCodebookDialog$lambda$4(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;ILandroid/content/DialogInterface;I)V
    .locals 8

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, p2}, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settings/R$string;->remove_codebook_if_close_password:I

    sget v4, Lcom/android/settings/R$string;->cancel:I

    sget v5, Lcom/android/settings/R$string;->confirm_close_countdown:I

    sget v6, Lcom/android/settings/R$string;->confirm_close:I

    new-instance v7, Lcom/oplus/settings/feature/password/controller/h0;

    invoke-direct {v7, p0}, Lcom/oplus/settings/feature/password/controller/h0;-><init>(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;)V

    const/4 v2, -0x1

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->showDeleteCodeBookConfirmDialogWithCountDownButton(IIIIIILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method private static final showClosePasswordWithCodebookDialog$lambda$4$lambda$3(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;->handleClosePassword()V

    :cond_0
    return-void
.end method

.method private final showClosePhoneAntiTheftDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->phone_anti_theft_off_pw_toast:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->phone_anti_theft_off_pw_summary:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->close_password_ok:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/j0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/controller/j0;-><init>(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/k0;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/controller/k0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private static final showClosePhoneAntiTheftDialog$lambda$0(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;->handleClosePassword()V

    :cond_0
    return-void
.end method

.method private static final showClosePhoneAntiTheftDialog$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "turn_off_guard_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/FocusPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getPasswordTypeFormDmp(Landroid/content/Context;)I

    move-result p1

    const/high16 v1, 0x10000

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/setupcompat/util/WizardManagerHelper;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mLockPatternUtil:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 9
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string/jumbo v2, "turn_off_guard_key"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/CallOlockUtil;->isCallOlockEnabled(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "mContext"

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2, v2, v0}, Lcom/oplus/settings/feature/security/CallOlockUtil;->showTurnOffOlockDialog(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)V

    return v2

    :cond_2
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getCodeBookCount(Landroid/content/Context;)I

    move-result v5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFingerprint:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->hasFingerprints(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFace:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v0

    :goto_2
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportPalm:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/palm/PalmUtils;->hasPalmData(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    move v8, v0

    :goto_3
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "oplus_shutdown_need_verification_password"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    move v7, v0

    :goto_4
    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONAntiTheft(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->showClosePhoneAntiTheftDialog()V

    goto :goto_5

    :cond_7
    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->fingerprintsHasFace(ZIZZZ)V

    :goto_5
    return v2
.end method

.method public final hasFingerprints(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fingerprint_preferences"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "fingerprint_count"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final init(IZZZLcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;)V
    .locals 1
    .param p5    # Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "passwordDeletedListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mUserId:I

    iput-boolean p2, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFingerprint:Z

    iput-boolean p3, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportFace:Z

    iput-boolean p4, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mSupportPalm:Z

    iput-object p5, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPasswordDeletedListener:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController$PasswordDeletedListener;

    return-void
.end method

.method public final onKeyguardQualityChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onKeyguardQualityChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TurnOffPasswordPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/FocusPreference;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
