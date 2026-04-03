.class public interface abstract Lcom/android/settingslib/datastore/BackupCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datastore/BackupCodec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "",
        "id",
        "",
        "getId",
        "()B",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "decode",
        "Ljava/io/InputStream;",
        "inputStream",
        "encode",
        "Ljava/io/OutputStream;",
        "outputStream",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/datastore/BackupCodec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/datastore/BackupCodec$Companion;->$$INSTANCE:Lcom/android/settingslib/datastore/BackupCodec$Companion;

    sput-object v0, Lcom/android/settingslib/datastore/BackupCodec;->Companion:Lcom/android/settingslib/datastore/BackupCodec$Companion;

    return-void
.end method

.method public static fromId(B)Lcom/android/settingslib/datastore/BackupCodec;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settingslib/datastore/BackupCodec;->Companion:Lcom/android/settingslib/datastore/BackupCodec$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/datastore/BackupCodec$Companion;->fromId(B)Lcom/android/settingslib/datastore/BackupCodec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract decode(Ljava/io/InputStream;)Ljava/io/InputStream;
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract encode(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getId()B
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
