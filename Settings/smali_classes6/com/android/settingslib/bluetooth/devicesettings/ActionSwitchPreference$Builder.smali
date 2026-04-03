.class public final Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAction:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

.field private mChecked:Z

.field private mExtras:Landroid/os/Bundle;

.field private mHasSwitch:Z

.field private mIcon:Landroid/graphics/Bitmap;

.field private mIsAllowedChangingState:Z

.field private mSummary:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;->EMPTY_ACTION:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mAction:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v9, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mSummary:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mIcon:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mAction:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    iget-boolean v5, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mHasSwitch:Z

    iget-boolean v6, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mChecked:Z

    iget-boolean v7, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mIsAllowedChangingState:Z

    iget-object v8, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mExtras:Landroid/os/Bundle;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;ZZZLandroid/os/Bundle;)V

    return-object v9
.end method

.method public setAction(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .param p1    # Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;->EMPTY_ACTION:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mAction:Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    return-object p0
.end method

.method public setAllowedChangingState(Z)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mIsAllowedChangingState:Z

    return-object p0
.end method

.method public setChecked(Z)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mChecked:Z

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setHasSwitch(Z)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mHasSwitch:Z

    return-object p0
.end method

.method public setIcon(Landroid/graphics/Bitmap;)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mSummary:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
