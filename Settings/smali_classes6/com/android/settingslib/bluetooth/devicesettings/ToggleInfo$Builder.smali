.class public final Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mExtras:Landroid/os/Bundle;

.field private mIcon:Landroid/graphics/Bitmap;

.field private mLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mLabel:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mIcon:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mExtras:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/Bitmap;)Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo$Builder;->mLabel:Ljava/lang/String;

    return-object p0
.end method
