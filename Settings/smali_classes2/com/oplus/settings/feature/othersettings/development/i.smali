.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/OemUnlockDialogHost;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/OemUnlockDialogHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/i;->a:Lcom/android/settings/development/OemUnlockDialogHost;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/i;->a:Lcom/android/settings/development/OemUnlockDialogHost;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->g(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;)V

    return-void
.end method
