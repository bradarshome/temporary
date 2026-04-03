.class public final synthetic Lcom/android/settings/wifi/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/utils/AlertDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/utils/AlertDialogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/utils/a;->a:Lcom/android/settings/wifi/utils/AlertDialogHelper;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/utils/a;->a:Lcom/android/settings/wifi/utils/AlertDialogHelper;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/utils/AlertDialogHelper;->a(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/content/DialogInterface;)V

    return-void
.end method
