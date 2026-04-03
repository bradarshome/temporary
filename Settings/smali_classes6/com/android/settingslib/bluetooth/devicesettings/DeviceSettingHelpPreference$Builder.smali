.class public final Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mExtras:Landroid/os/Bundle;

.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;->mIntent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;->mExtras:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference$Builder;->mIntent:Landroid/content/Intent;

    return-object p0
.end method
