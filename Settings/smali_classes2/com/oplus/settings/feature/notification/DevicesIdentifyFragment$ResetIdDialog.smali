.class Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResetIdDialog"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;->this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$string;->reset_ouid:I

    .line 4
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->reset_ouid_info:I

    .line 5
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->button_reset:I

    .line 6
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    const/high16 v0, 0x1040000

    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;Lcom/oplus/settings/feature/notification/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;-><init>(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;->this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->access$000(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->y(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;->this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    const-string/jumbo p2, "reset_advertise_id"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->colllectData(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;->this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->access$100(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->reset_succeed_toast:I

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "oaidResetTime"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;->this$0:Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->access$200(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "5014"

    const-string v0, "1629"

    const-string v1, "2"

    invoke-static {p0, v1, p2, v0, p1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method
