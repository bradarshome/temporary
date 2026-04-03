.class public final Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;
.super Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;",
        "Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;",
        "()V",
        "createProgressAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "createSupportedLinksDialogFragment",
        "Lcom/android/settings/applications/intentpicker/SupportedLinksDialogFragment;",
        "getProgressBar",
        "Landroid/widget/ProgressBar;",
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
        "SMAP\nOplusProgressDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusProgressDialogFragment.kt\ncom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n1#2:40\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;-><init>()V

    return-void
.end method

.method private static final createProgressAlertDialog$lambda$1$lambda$0(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;->createProgressAlertDialog$lambda$1$lambda$0(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createProgressAlertDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Progress_Cancelable:I

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/android/settings/R$string;->app_launch_checking_links_title:I

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->dlg_cancel:I

    new-instance v2, Lp0/a;

    invoke-direct {v2, p0}, Lp0/a;-><init>(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;->mProgressAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;->mProgressAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const-string/jumbo v0, "mProgressAlertDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public createSupportedLinksDialogFragment()Lcom/android/settings/applications/intentpicker/SupportedLinksDialogFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/applications/intentpicker/OplusSupportedLinksDialogFragment;

    invoke-direct {p0}, Lcom/oplus/settings/applications/intentpicker/OplusSupportedLinksDialogFragment;-><init>()V

    return-object p0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;->mProgressAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    sget v0, Lcom/support/dialog/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
