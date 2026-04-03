.class public Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;
.super Lcom/oplus/settingslib/PreferenceDialogFragmentCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomPreferenceDialogFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settingslib/PreferenceDialogFragmentCompat;-><init>()V

    return-void
.end method

.method private getCustomizablePreference()Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settingslib/PreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;->getCustomizablePreference()Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;->onCreateDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settingslib/PreferenceDialogFragmentCompat;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onDialogClosed(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;->getCustomizablePreference()Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;->onDialogClosed(Z)V

    return-void
.end method

.method public onPrepareDialogBuilder(Landroidx/appcompat/app/AlertDialog$Builder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settingslib/PreferenceDialogFragmentCompat;->onPrepareDialogBuilder(Landroidx/appcompat/app/AlertDialog$Builder;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;->getCustomizablePreference()Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;->a(Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat$CustomPreferenceDialogFragment;->getCustomizablePreference()Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;->onPrepareDialogBuilder(Landroidx/appcompat/app/AlertDialog$Builder;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
