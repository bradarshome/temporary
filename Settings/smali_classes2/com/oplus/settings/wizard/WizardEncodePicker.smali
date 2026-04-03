.class public Lcom/oplus/settings/wizard/WizardEncodePicker;
.super Lcom/oplus/settings/wizard/WizardAbstractPicker;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "WizardEncodePicker"


# instance fields
.field protected mIsZgEncode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/wizard/WizardAbstractPicker;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/wizard/WizardEncodePicker;->mIsZgEncode:Z

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;-><init>()V

    return-object p0
.end method

.method public getRemindTilteId()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->character_encoding:I

    return p0
.end method

.method public onNextClick()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.oplus.bootreg.action.region_to_bootreg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasSimCard(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.oplus.bootreg.activity.DataPage"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.wirelesssettings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_wizard_run"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public setIsZgEncode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/wizard/WizardEncodePicker;->mIsZgEncode:Z

    return-void
.end method
