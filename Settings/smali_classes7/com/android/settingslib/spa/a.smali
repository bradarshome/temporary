.class public final synthetic Lcom/android/settingslib/spa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/spa/a;->a:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/spa/a;->a:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;

    invoke-static {p0, p1}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;->b(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
