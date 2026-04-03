.class public final Lcom/android/settingslib/datastore/BackupZipCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/BackupCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datastore/BackupZipCodec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupZipCodec;",
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "compressionLevel",
        "",
        "name",
        "",
        "(ILjava/lang/String;)V",
        "id",
        "",
        "getId",
        "()B",
        "getName",
        "()Ljava/lang/String;",
        "decode",
        "Ljava/util/zip/InflaterInputStream;",
        "inputStream",
        "Ljava/io/InputStream;",
        "encode",
        "Ljava/util/zip/DeflaterOutputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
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
.field private static final BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/android/settingslib/datastore/BackupZipCodec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compressionLevel:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->Companion:Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/4 v1, -0x1

    const-string v2, "ZipDefault"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/16 v1, 0x9

    const-string v2, "ZipBestCompression"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/4 v1, 0x1

    const-string v2, "ZipBestSpeed"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->compressionLevel:I

    iput-object p2, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBEST_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method

.method public static final synthetic access$getBEST_SPEED$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic decode(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/BackupZipCodec;->decode(Ljava/io/InputStream;)Ljava/util/zip/InflaterInputStream;

    move-result-object p0

    return-object p0
.end method

.method public decode(Ljava/io/InputStream;)Ljava/util/zip/InflaterInputStream;
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "inputStream"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/BackupZipCodec;->encode(Ljava/io/OutputStream;)Ljava/util/zip/DeflaterOutputStream;

    move-result-object p0

    return-object p0
.end method

.method public encode(Ljava/io/OutputStream;)Ljava/util/zip/DeflaterOutputStream;
    .locals 2
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/zip/DeflaterOutputStream;

    new-instance v1, Ljava/util/zip/Deflater;

    iget p0, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->compressionLevel:I

    invoke-direct {v1, p0}, Ljava/util/zip/Deflater;-><init>(I)V

    invoke-direct {v0, p1, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    return-object v0
.end method

.method public getId()B
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->name:Ljava/lang/String;

    return-object p0
.end method
