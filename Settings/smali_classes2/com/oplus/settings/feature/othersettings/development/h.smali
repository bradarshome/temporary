.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/OemUnlockDialogHost;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/OemUnlockDialogHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/h;->a:Lcom/android/settings/development/OemUnlockDialogHost;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/h;->a:Lcom/android/settings/development/OemUnlockDialogHost;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->e(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;I)V

    return-void
.end method
