.class public Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mGuideMessage:Ljava/lang/String;

.field private mGuideTitle:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mSuccessMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mPackageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mGuideTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mGuideMessage:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mSuccessMessage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->lambda$show$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->lambda$show$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private createContentView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->removable_app_content_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mPackageName:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/SettingsUtils;->getRemovableAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private static synthetic lambda$show$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$show$1(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    iget-object p2, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mSuccessMessage:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->restoreApp(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public show()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mGuideTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->mGuideMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->createContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v2, Lcom/oplus/exsystemservice/removableapp/e;

    invoke-direct {v2}, Lcom/oplus/exsystemservice/removableapp/e;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->install_text:I

    new-instance v2, Lcom/oplus/exsystemservice/removableapp/f;

    invoke-direct {v2, p0}, Lcom/oplus/exsystemservice/removableapp/f;-><init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
