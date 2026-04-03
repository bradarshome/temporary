.class final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/Class<",
        "+",
        "Landroid/app/Activity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "invoke",
        "()[Ljava/lang/Class;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;->invoke()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/Class;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-class v21, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;

    const-class v22, Lcom/oplus/settings/feature/compatwindow/FullScreenHolderActivity;

    const-class v0, Lcom/oplus/settings/OplusSettingsActivity$FontAndDisplaySettingsActivity;

    const-class v1, Lcom/android/settings/password/ChooseLockPassword;

    const-class v2, Lcom/android/settings/password/ChooseLockPattern;

    const-class v3, Lcom/android/settings/password/ConfirmLockPassword;

    const-class v4, Lcom/android/settings/password/ConfirmLockPattern;

    const-class v5, Lcom/android/settings/password/ConfirmLockPattern$InternalActivity;

    const-class v6, Lcom/android/settings/password/ConfirmLockPassword$InternalActivity;

    const-class v7, Lcom/android/settings/password/SetupChooseLockPassword;

    const-class v8, Lcom/android/settings/password/SetupChooseLockPattern;

    const-class v9, Lcom/android/settings/password/ConfirmDeviceCredentialActivity;

    const-class v10, Lcom/android/settings/security/InstallCaCertificateWarning;

    const-class v11, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    const-class v12, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    const-class v13, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    const-class v14, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    const-class v15, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    const-class v16, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    const-class v17, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    const-class v18, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    const-class v19, Lcom/oplus/settings/privacy/SecurityQuestionActivity;

    const-class v20, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryInfoActivity;

    filled-new-array/range {v0 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
