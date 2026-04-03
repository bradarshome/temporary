.class public final Lcom/android/settingslib/datastore/BackupContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u00068G\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupContext;",
        "",
        "data",
        "Landroid/app/backup/BackupDataOutput;",
        "(Landroid/app/backup/BackupDataOutput;)V",
        "quota",
        "",
        "getQuota",
        "()J",
        "transportFlags",
        "",
        "getTransportFlags",
        "()I",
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
.field private final data:Landroid/app/backup/BackupDataOutput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/backup/BackupDataOutput;)V
    .locals 1
    .param p1    # Landroid/app/backup/BackupDataOutput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    return-void
.end method


# virtual methods
.method public final getQuota()J
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p0}, Landroid/app/backup/BackupDataOutput;->getQuota()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTransportFlags()I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p0}, Landroid/app/backup/BackupDataOutput;->getTransportFlags()I

    move-result p0

    return p0
.end method
