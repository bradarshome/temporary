.class public final Lcom/oplus/settings/utils/AppEnableDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nJ\u0006\u0010\u0013\u001a\u00020\u0011R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/utils/AppEnableDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "packageName",
        "",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "mActivity",
        "mAppName",
        "mListener",
        "Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;",
        "mMessage",
        "mNegativeText",
        "mPackageName",
        "mPositiveText",
        "mTitle",
        "setOnActionListener",
        "",
        "onActionListener",
        "show",
        "OnActionListener",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAppName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mListener:Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNegativeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPositiveText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInstalledPkgLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getInstalledPkgLabel(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mAppName:Ljava/lang/String;

    sget v0, Lcom/android/settings/R$string;->dialog_app_forbidden_title:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mTitle:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->dialog_app_forbidden_detail:I

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mAppName:Ljava/lang/String;

    sget v2, Lcom/android/settings/R$string;->settings_label:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mMessage:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->enable_text:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mPositiveText:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mNegativeText:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/AppEnableDialog;->show$lambda$2$lambda$1(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/AppEnableDialog;->show$lambda$2$lambda$0(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final show$lambda$2$lambda$0(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mActivity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->setPackageEnable(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mListener:Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;->onEnable()V

    :cond_0
    return-void
.end method

.method private static final show$lambda$2$lambda$1(Lcom/oplus/settings/utils/AppEnableDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mListener:Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;->onCancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setOnActionListener(Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "onActionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mListener:Lcom/oplus/settings/utils/AppEnableDialog$OnActionListener;

    return-void
.end method

.method public final show()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mPositiveText:Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/utils/b;

    invoke-direct {v2, p0}, Lcom/oplus/settings/utils/b;-><init>(Lcom/oplus/settings/utils/AppEnableDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/AppEnableDialog;->mNegativeText:Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/utils/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/utils/c;-><init>(Lcom/oplus/settings/utils/AppEnableDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
