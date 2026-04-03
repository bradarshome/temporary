.class public Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;,
        Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;,
        Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StorageLimitAlert"

.field private static volatile sAlreadyOnScreen:Z

.field private static sListener:Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->sListener:Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    return-object v0
.end method

.method public static bridge synthetic b(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->sAlreadyOnScreen:Z

    return-void
.end method

.method public static setListener(Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->sListener:Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$DialogClickedListener;

    return-void
.end method

.method public static show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$StorageType;Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$State;I)V
    .locals 1

    .line 2
    sget-boolean p1, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->sAlreadyOnScreen:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 3
    sget p3, Lcom/android/settings/R$string;->low_memory_warnning:I

    .line 4
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->disablePhoneManagerClean(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/android/settings/R$string;->file_clear_button:I

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$3;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->cancel:I

    new-instance p3, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$2;

    invoke-direct {p3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$2;-><init>()V

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$1;

    invoke-direct {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert$1;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 13
    sput-boolean p2, Lcom/oplus/settings/feature/storage/apps/usage/StorageNoSpaceAlert;->sAlreadyOnScreen:Z

    :cond_4
    return-void
.end method
