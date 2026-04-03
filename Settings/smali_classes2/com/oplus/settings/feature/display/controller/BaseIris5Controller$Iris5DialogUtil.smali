.class public Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iris5DialogUtil"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->lambda$showDialog$0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)V

    return-void
.end method

.method private static synthetic lambda$showDialog$0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    invoke-static {p0, p4}, Lcom/oplus/settings/utils/Iris5Util;->setIris5DialogNoAskCheck(Landroid/content/Context;Z)Z

    if-eqz p1, :cond_1

    invoke-interface {p1, v1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    if-ne p3, p0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, v1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_osie_irirs5_reduce:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/controller/d;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/feature/display/controller/d;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->oplus_osie_irirs5_dialog_title_fhd_2:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->oplus_irirs5_diglog_msg:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$color;->couiRedTintControlNormal:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method
