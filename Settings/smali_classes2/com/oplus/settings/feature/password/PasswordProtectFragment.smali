.class public final Lcom/oplus/settings/feature/password/PasswordProtectFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/PasswordProtectFragment$Companion;,
        Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 32\u00020\u0001:\u000234B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0018\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J$\u0010\'\u001a\u00020\u00192\u0006\u0010%\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010!H\u0016J\u0010\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020!H\u0016J\u001a\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010!H\u0016J\u000e\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u0014J\u0008\u00102\u001a\u00020\u001fH\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u000eR\u000e\u0010\u001d\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/PasswordProtectFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "fitsSystemWindows",
        "",
        "getFitsSystemWindows",
        "()Z",
        "setFitsSystemWindows",
        "(Z)V",
        "hint",
        "",
        "getHint",
        "()I",
        "setHint",
        "(I)V",
        "mButtonComplete",
        "Landroid/widget/Button;",
        "mEnrollProtectAnimation",
        "Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;",
        "mFinishListener",
        "Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;",
        "mHeaderText",
        "Landroid/widget/TextView;",
        "mHintText",
        "mTitleView",
        "Landroid/view/View;",
        "protectHint",
        "getProtectHint",
        "setProtectHint",
        "restored",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "inflater",
        "Landroid/view/MenuInflater;",
        "onCreateView",
        "Landroid/view/LayoutInflater;",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "bundle",
        "onSaveInstanceState",
        "outState",
        "onViewCreated",
        "view",
        "setFinishListener",
        "listener",
        "showOtherUnlockDialog",
        "Companion",
        "FinishListener",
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
        "SMAP\nPasswordProtectFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PasswordProtectFragment.kt\ncom/oplus/settings/feature/password/PasswordProtectFragment\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,195:1\n48#2:196\n40#2,10:197\n*S KotlinDebug\n*F\n+ 1 PasswordProtectFragment.kt\ncom/oplus/settings/feature/password/PasswordProtectFragment\n*L\n141#1:196\n141#1:197,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/password/PasswordProtectFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PasswordProtectFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TITLE_ANIM_DURATION:J = 0xc8L


# instance fields
.field private fitsSystemWindows:Z

.field private hint:I

.field private mButtonComplete:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnrollProtectAnimation:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFinishListener:Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHintText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private protectHint:I

.field private restored:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/PasswordProtectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->Companion:Lcom/oplus/settings/feature/password/PasswordProtectFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget v0, Lcom/android/settings/R$string;->password_set_hint:I

    iput v0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->hint:I

    sget v0, Lcom/android/settings/R$string;->password_protect_hint:I

    iput v0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->protectHint:I

    return-void
.end method

.method public static final synthetic access$showOtherUnlockDialog(Lcom/oplus/settings/feature/password/PasswordProtectFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->showOtherUnlockDialog()V

    return-void
.end method

.method public static synthetic b(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->showOtherUnlockDialog$lambda$3(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/password/PasswordProtectFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->onViewCreated$lambda$1(Lcom/oplus/settings/feature/password/PasswordProtectFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final onViewCreated$lambda$1(Lcom/oplus/settings/feature/password/PasswordProtectFragment;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mFinishListener:Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;->onFinish()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method private final showOtherUnlockDialog()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    sget-object v3, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showOtherUnlockDialog -- hasFingerprint = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasFace = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "PasswordProtectFragment"

    invoke-static {v4, v5, v3}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v3, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v1}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->init(ZZ)V

    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v4, v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v5, Lcom/android/settings/R$string;->biometric_assist_unlock:I

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v5, Lcom/android/settings/R$string;->done:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v2, Lcom/oplus/settings/feature/password/e1;

    invoke-direct {v2, v0, v3, p0, v1}, Lcom/oplus/settings/feature/password/e1;-><init>(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;Z)V

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_5
    :goto_2
    return-void
.end method

.method private static final showOtherUnlockDialog$lambda$3(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;ZLandroid/content/DialogInterface;)V
    .locals 1

    const-string p4, "$otherUnlockView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->getFingerprintUnlockState()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerAppEncryptEnabled(Landroid/content/Context;Z)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {p0, v0, p4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {p0, v0, p4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->getFaceUnlockState()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p0, p1, p4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p0, p1, p4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p0, p1, p4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getFitsSystemWindows()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->fitsSystemWindows:Z

    return p0
.end method

.method public final getHint()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->hint:I

    return p0
.end method

.method public final getProtectHint()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->protectHint:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    const-string v2, "key_ui_mode"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_0

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->restored:Z

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/android/settings/R$layout;->choose_lock_protect_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->fitsSystemWindows:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const-string v0, "key_ui_mode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    sget p2, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mTitleView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->header_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mHeaderText:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget v0, Lcom/android/settings/R$string;->password_set_done:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    sget p2, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->hint:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    sget p2, Lcom/android/settings/R$id;->enroll_protect_anim:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mEnrollProtectAnimation:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->protectHint:I

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setProtectHint(I)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->startFinishAnimation()V

    :cond_2
    sget p2, Lcom/android/settings/R$id;->btn_complete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mButtonComplete:Landroid/widget/Button;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/oplus/settings/feature/password/d1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/password/d1;-><init>(Lcom/oplus/settings/feature/password/PasswordProtectFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance p1, Lcom/oplus/settings/feature/password/PasswordProtectFragment$onViewCreated$animatorListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/PasswordProtectFragment$onViewCreated$animatorListener$1;-><init>(Lcom/oplus/settings/feature/password/PasswordProtectFragment;)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->restored:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mTitleView:Landroid/view/View;

    invoke-static {p2}, Lcom/oplus/settings/feature/password/PasswordProtectAnimator;->playTitleAnimation(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mButtonComplete:Landroid/widget/Button;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/PasswordProtectAnimator;->playButtonAnimation(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    :cond_4
    return-void
.end method

.method public final setFinishListener(Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->mFinishListener:Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;

    return-void
.end method

.method public final setFitsSystemWindows(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->fitsSystemWindows:Z

    return-void
.end method

.method public final setHint(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->hint:I

    return-void
.end method

.method public final setProtectHint(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->protectHint:I

    return-void
.end method
