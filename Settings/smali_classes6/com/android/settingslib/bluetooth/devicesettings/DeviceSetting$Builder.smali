.class public final Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mExtras:Landroid/os/Bundle;

.field private mPreference:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;

.field private mSettingId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;

    iget v1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mSettingId:I

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mPreference:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mExtras:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;-><init>(ILcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setPreference(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;)Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;
    .locals 0
    .param p1    # Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mPreference:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;

    return-object p0
.end method

.method public setSettingId(I)Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting$Builder;->mSettingId:I

    return-object p0
.end method
