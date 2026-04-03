.class public final Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAllowChangingState:Z

.field private mExtras:Landroid/os/Bundle;

.field private mIsActive:Z

.field private mState:I

.field private mTitle:Ljava/lang/String;

.field private mToggleInfos:Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mToggleInfos:Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public addToggleInfo(Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 1
    .param p1    # Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mToggleInfos:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-object p0
.end method

.method public build()Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mToggleInfos:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget v3, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mState:I

    iget-boolean v4, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mIsActive:Z

    iget-boolean v5, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mAllowChangingState:Z

    iget-object v6, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mExtras:Landroid/os/Bundle;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;-><init>(Ljava/lang/String;Ljava/util/List;IZZLandroid/os/Bundle;)V

    return-object v7
.end method

.method public setAllowChangingState(Z)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mAllowChangingState:Z

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setIsActive(Z)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mIsActive:Z

    return-object p0
.end method

.method public setState(I)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mState:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
