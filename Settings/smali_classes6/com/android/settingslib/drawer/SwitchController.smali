.class public abstract Lcom/android/settingslib/drawer/SwitchController;
.super Lcom/android/settingslib/drawer/EntryController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/drawer/ProviderSwitch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/drawer/SwitchController$MetaData;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/drawer/EntryController;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getErrorMessage(Z)Ljava/lang/String;
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchController;->getSwitchKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSwitchErrorMessage(Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/drawer/SwitchController;->getErrorMessage(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSwitchKey()Ljava/lang/String;
.end method

.method public abstract isChecked()Z
.end method

.method public isSwitchChecked()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchController;->isChecked()Z

    move-result p0

    return p0
.end method

.method public abstract onCheckedChanged(Z)Z
.end method

.method public onSwitchCheckedChanged(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/drawer/SwitchController;->onCheckedChanged(Z)Z

    move-result p0

    return p0
.end method
