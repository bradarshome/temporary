.class public abstract Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;
.super Lcom/android/settingslib/datastore/BackupRestoreStorage;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/ObservableDelegation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "Lcom/android/settingslib/datastore/ObservableDelegation;",
        "()V",
        "observableDelegate",
        "Lcom/android/settingslib/datastore/Observable;",
        "getObservableDelegate",
        "()Lcom/android/settingslib/datastore/Observable;",
        "SettingsLibDataStore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final observableDelegate:Lcom/android/settingslib/datastore/Observable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorage;-><init>()V

    new-instance v0, Lcom/android/settingslib/datastore/DataObservable;

    invoke-direct {v0, p0}, Lcom/android/settingslib/datastore/DataObservable;-><init>(Lcom/android/settingslib/datastore/Observable;)V

    iput-object v0, p0, Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;->observableDelegate:Lcom/android/settingslib/datastore/Observable;

    return-void
.end method


# virtual methods
.method public final getObservableDelegate()Lcom/android/settingslib/datastore/Observable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;->observableDelegate:Lcom/android/settingslib/datastore/Observable;

    return-object p0
.end method
