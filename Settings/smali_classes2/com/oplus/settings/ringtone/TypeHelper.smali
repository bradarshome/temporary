.class public Lcom/oplus/settings/ringtone/TypeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMR_TYPE:I = 0x8000000

.field public static final APPLICATION_TYPE:I = 0x40

.field public static final AUDIO_TYPE:I = 0x8

.field public static final CATEGORY_APK:I = 0x10

.field public static final CATEGORY_AUDIO:I = 0x2

.field private static CATEGORY_COMPRESS_LIST:[Ljava/lang/String; = null

.field public static final CATEGORY_DOC:I = 0x3

.field public static final CATEGORY_IMAGE:I = 0x1

.field public static final CATEGORY_VIDEO:I = 0x4

.field public static final CER_TYPE:I = 0x70

.field public static final CHM_TYPE:I = 0x6

.field public static final COMPRESSED_TYPE:I = 0x80

.field public static final CSV_TYPE:I = 0x800

.field public static final DAT_TYPE:I = 0x40000

.field public static final DB_TYPE:I = 0x20000

.field public static final DIRECTORY_TYPE:I = 0x2

.field public static final DOCX_TYPE:I = 0x100000

.field public static final DOC_TYPE:I = 0x8000

.field public static final DRM_TYPE:I = 0x60000000

.field public static final EBK_TYPE:I = 0x5

.field public static final EPUB_TYPE:I = 0x80000

.field private static EXT_TYPE:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_TYPE:I = 0x100

.field public static final ICS_TYPE:I = 0x2000

.field public static final IMAGE_TYPE:I = 0x4

.field private static final INVALID_MIME_TYPE:Ljava/lang/String; = "invalid_mime_type"

.field public static final LRC_TYPE:I = 0x400

.field private static MIME_TYPE_MAP_PLUS:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final P12_TYPE:I = 0x60

.field public static final PDF_TYPE:I = 0x2000000

.field public static final PPTX_TYPE:I = 0x1000000

.field public static final PPT_TYPE:I = 0x800000

.field public static final RAR_TYPE:I = 0x40000000

.field private static final TAG:Ljava/lang/String; = "TypeHelper"

.field public static final THEME_TYPE:I = 0x20

.field public static final TORRENT_TYPE:I = -0x80000000

.field public static final TXT_TYPE:I = 0x200

.field public static final UMD_TYPE:I = 0x3

.field public static final UNKNOWN_TYPE:I = 0x1

.field public static final VCF_TYPE:I = 0x1000

.field public static final VCS_TYPE:I = 0x4000

.field public static final VIDEO_TYPE:I = 0x10

.field public static final VMSG_TYPE:I = 0x7

.field public static final WAV_TYPE:I = 0x4000000

.field public static final WMA_TYPE:I = 0x10000

.field public static final XLSX_TYPE:I = 0x400000

.field public static final XLS_TYPE:I = 0x200000

.field public static final ZIP_TYPE:I = 0x20000000


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, ".ozip"

    const-string v1, ".jar"

    const-string v2, ".rar"

    const-string v3, ".zip"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->CATEGORY_COMPRESS_LIST:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const v1, 0x8000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".doc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".html"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const-string v2, ".htm"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x80000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".epub"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".lrc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".csv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".vcf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x2000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".ics"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x4000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".vcs"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".apk"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".theme"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x20000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".db"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x40000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".dat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".docx"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x200000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".xls"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x400000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".xlsx"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x800000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".ppt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".pptx"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x2000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".pdf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".txt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x4000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".wav"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, 0x8000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".amr"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".vmsg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".torrent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".chm"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".p12"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ".cer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->CATEGORY_COMPRESS_LIST:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ".ebk2"

    const-string v1, ".ebk3"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move v1, v2

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    sget-object v4, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "oplus.software.video.drm_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ".dm"

    const-string v1, ".dcf"

    const-string v3, ".fl"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v1, 0x3

    if-ge v2, v1, :cond_2

    aget-object v1, v0, v2

    sget-object v3, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    const/high16 v4, 0x60000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    const-string v1, "7z"

    const-string v2, "application/x-7z-compressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    const-string/jumbo v1, "ogg"

    const-string v2, "audio/ogg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    const-string v1, "jar"

    const-string v2, "application/java-archive"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    const-string v1, "ape"

    const-string v2, "audio/ape"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->MIME_TYPE_MAP_PLUS:Ljava/util/Map;

    const-string/jumbo v1, "rm"

    const-string v2, "invalid_mime_type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMediaType(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/oplus/media/MediaFile;->getFileType(Ljava/lang/String;)Lcom/oplus/media/MediaFile$MediaFileType;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/oplus/media/MediaFile$MediaFileType;->fileType:I

    invoke-static {v0}, Lcom/oplus/media/MediaFile;->isAudioFileType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/oplus/media/MediaFile$MediaFileType;->fileType:I

    invoke-static {v0}, Lcom/oplus/media/MediaFile;->isImageFileType(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/oplus/media/MediaFile$MediaFileType;->fileType:I

    invoke-static {p0}, Lcom/oplus/media/MediaFile;->isVideoFileType(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v1, 0x10

    :cond_4
    :goto_0
    return v1
.end method

.method public static getMimeTypes(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "application/pdf"

    return-object p0

    :sswitch_1
    const-string p0, "application/vnd.ms-powerpoint"

    return-object p0

    :sswitch_2
    const-string p0, "application/vnd.ms-excel"

    return-object p0

    :sswitch_3
    const-string p0, "application/vnd.ms-word"

    return-object p0

    :sswitch_4
    const-string/jumbo p0, "text/x-vcard"

    return-object p0

    :sswitch_5
    const-string/jumbo p0, "text/txt"

    return-object p0

    :sswitch_6
    const-string/jumbo p0, "text/html"

    return-object p0

    :sswitch_7
    const-string p0, "application/pkix-cert"

    return-object p0

    :sswitch_8
    const-string p0, "application/x-pkcs12"

    return-object p0

    :sswitch_9
    const-string p0, "application/vnd.android.package-archive"

    return-object p0

    :sswitch_a
    const-string/jumbo p0, "video/*"

    return-object p0

    :sswitch_b
    const-string p0, "audio/*"

    return-object p0

    :sswitch_c
    const-string p0, "*/*"

    return-object p0

    :cond_0
    :sswitch_d
    const-string/jumbo p0, "text/plain"

    return-object p0

    :cond_1
    const-string p0, "image/*"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x40 -> :sswitch_9
        0x60 -> :sswitch_8
        0x70 -> :sswitch_7
        0x100 -> :sswitch_6
        0x200 -> :sswitch_d
        0x400 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x8000 -> :sswitch_3
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_3
        0x200000 -> :sswitch_2
        0x400000 -> :sswitch_2
        0x800000 -> :sswitch_1
        0x1000000 -> :sswitch_1
        0x2000000 -> :sswitch_0
        0x4000000 -> :sswitch_b
        0x8000000 -> :sswitch_b
    .end sparse-switch
.end method

.method public static getTypeByExt(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/oplus/settings/ringtone/TypeHelper;->EXT_TYPE:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getTypeByPath(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/ringtone/TypeHelper;->getTypeByExt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/ringtone/TypeHelper;->getMediaType(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isMediaType(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
