.class public abstract Lcom/android/settingslib/drawer/PrimarySwitchController;
.super Lcom/android/settingslib/drawer/SwitchController;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/drawer/SwitchController;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBundle()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getMetaData()Lcom/android/settingslib/drawer/EntryController$MetaData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/drawer/PrimarySwitchController;->getMetaData()Lcom/android/settingslib/drawer/SwitchController$MetaData;

    move-result-object p0

    return-object p0
.end method

.method public final getMetaData()Lcom/android/settingslib/drawer/SwitchController$MetaData;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
