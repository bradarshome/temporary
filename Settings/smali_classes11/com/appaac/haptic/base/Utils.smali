.class public Lcom/appaac/haptic/base/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANDROID_VERSIONCODE_O:I = 0x1a

.field public static final ANDROID_VERSIONCODE_Q:I = 0x1d

.field public static final CONTINUOUS_EVENT:I = 0x1000

.field public static final DEBUG:Z = false

.field public static final EVENT_KEY_DURATION:Ljava/lang/String; = "Duration"

.field public static final EVENT_KEY_EVENT:Ljava/lang/String; = "Event"

.field public static final EVENT_KEY_HE_CURVE:Ljava/lang/String; = "Curve"

.field public static final EVENT_KEY_HE_CURVE_POINT_TIME:Ljava/lang/String; = "Time"

.field public static final EVENT_KEY_HE_FREQUENCY:Ljava/lang/String; = "Frequency"

.field public static final EVENT_KEY_HE_INTENSITY:Ljava/lang/String; = "Intensity"

.field public static final EVENT_KEY_HE_PARAMETERS:Ljava/lang/String; = "Parameters"

.field public static final EVENT_KEY_HE_TYPE:Ljava/lang/String; = "Type"

.field public static final EVENT_KEY_RELATIVE_TIME:Ljava/lang/String; = "RelativeTime"

.field public static final EVENT_TYPE_HE_CONTINUOUS_NAME:Ljava/lang/String; = "continuous"

.field public static final EVENT_TYPE_HE_TRANSIENT_NAME:Ljava/lang/String; = "transient"

.field public static final FORMAT_VERSION:I = 0x2

.field public static final HE_10_VALUE_LENGTH_UPON_18_CORE:I = 0x37

.field public static final HE_20_TEMPLATE:Ljava/lang/String; = "{\n    \"Metadata\": {\n        \"Created\": \"2020-08-10\",\n        \"Description\": \"Haptic editor design\",\n        \"Version\": 2\n    },\n    \"PatternList\": [\n       {\n        \"AbsoluteTime\": 0,\n          ReplaceMe\n       }\n    ]\n}"

.field public static final HE_DEFAULT_DURATION:I = 0x0

.field public static final HE_DEFAULT_RELATIVE_TIME:I = 0x190

.field public static final HE_DURATION:I = 0x4

.field public static final HE_EVENT_DATA_LEN:I = 0x11

.field public static final HE_FREQUENCY:I = 0x3

.field public static final HE_INTENSITY:I = 0x2

.field public static final HE_META_DATA_KEY:Ljava/lang/String; = "Metadata"

.field public static final HE_NON_RICH_TAP_DEFAULT_STOP_DURATION:I = 0x32

.field public static final HE_NON_RICH_TAP_TRANSIENT_DEFAULT_DURATION:I = 0x41

.field public static final HE_POINT_COUNT:I = 0x6

.field public static final HE_PRE_BAKED_MAX_AMPLITUDE:I = 0x64

.field public static final HE_PRE_BAKED_MIN_AMPLITUDE:I = 0x1

.field public static final HE_RELATIVE_TIME:I = 0x1

.field public static final HE_TYPE:I = 0x0

.field public static final HE_VALUE_LENGTH:I = 0x11

.field public static final HE_VERSION_KEY:Ljava/lang/String; = "Version"

.field public static final HE_VIB_INDEX:I = 0x5

.field public static final MAX_DURATION:I = 0x7530

.field public static final MAX_EVENT_COUNT:I = 0x10

.field public static final MAX_POINT_COUNT:I = 0x10

.field public static final MAX_SCALE:I = 0x64

.field public static final MAX_STRENGTH_VALUE:I = 0xff

.field public static final METADATA_KEY_CREATED:Ljava/lang/String; = "Created"

.field public static final METADATA_KEY_DESCRIPTION:Ljava/lang/String; = "Description"

.field public static final METADATA_KEY_VERSION:Ljava/lang/String; = "Version"

.field public static final MIN_STRENGTH_VALUE:I = 0x0

.field public static final PATTERN_KEY_EVENT_VIB_ID:Ljava/lang/String; = "Index"

.field public static final PATTERN_KEY_PATTERN:Ljava/lang/String; = "Pattern"

.field public static final PATTERN_KEY_PATTERN_ABS_TIME:Ljava/lang/String; = "AbsoluteTime"

.field public static final PATTERN_KEY_PATTERN_DESC:Ljava/lang/String; = "PatternDesc"

.field public static final PATTERN_KEY_PATTERN_LIST:Ljava/lang/String; = "PatternList"

.field public static final SUFFIX_HE:Ljava/lang/String; = ".he"

.field private static final TAG:Ljava/lang/String; = "Util"

.field public static final TRANSIENT_EVENT:I = 0x1001

.field public static final VIBRATION_EFFECT_SUPPORT_NO:I = 0x2

.field public static final VIBRATION_EFFECT_SUPPORT_YES:I = 0x1

.field private static mIsNonRichTapVersionInFramework:Z = false

.field private static mRichtapMajorVersion:I

.field private static mRichtapMinorVersion:I

.field private static mSeq:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byteArrayToLong([B)J
    .locals 20

    move-object/from16 v0, p0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x2

    const/16 v5, 0x8

    if-ne v1, v4, :cond_1

    aget-byte v1, v0, v3

    and-int/lit16 v1, v1, 0xff

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v1, v5

    or-int/2addr v0, v1

    int-to-short v0, v0

    goto :goto_0

    :cond_1
    const/16 v6, 0x10

    const/16 v7, 0x18

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-ne v1, v9, :cond_2

    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xff

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v1, v7

    shl-int/lit8 v2, v4, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    goto :goto_0

    :cond_2
    if-ne v1, v5, :cond_3

    const/4 v1, 0x7

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    int-to-long v10, v1

    const/4 v1, 0x6

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    int-to-long v12, v1

    const/4 v1, 0x5

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    int-to-long v14, v1

    aget-byte v1, v0, v9

    and-int/lit16 v1, v1, 0xff

    int-to-long v5, v1

    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xff

    int-to-long v7, v1

    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xff

    move-wide/from16 v16, v10

    int-to-long v9, v1

    aget-byte v1, v0, v3

    and-int/lit16 v1, v1, 0xff

    move-wide/from16 v18, v5

    int-to-long v4, v1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long v16, v16, v2

    const/16 v2, 0x30

    shl-long v11, v12, v2

    or-long v11, v16, v11

    const/16 v2, 0x28

    shl-long v13, v14, v2

    or-long/2addr v11, v13

    const/16 v2, 0x20

    shl-long v13, v18, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    shl-long v6, v7, v2

    or-long/2addr v6, v11

    const/16 v2, 0x10

    shl-long v2, v9, v2

    or-long/2addr v2, v6

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public static checkIfPatternHeFile(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".he"

    invoke-static {p0, v0}, Lcom/appaac/haptic/base/Utils;->validatePath(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static convertHe10ToHe20(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot10ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/b/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/appaac/haptic/b/c/a;

    invoke-direct {v0}, Lcom/appaac/haptic/b/c/a;-><init>()V

    new-instance v1, Lcom/appaac/haptic/b/c/b;

    invoke-direct {v1}, Lcom/appaac/haptic/b/c/b;-><init>()V

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/appaac/haptic/b/c/c;

    invoke-direct {v1}, Lcom/appaac/haptic/b/c/c;-><init>()V

    iget-object p0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    iput-object p0, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    const/4 p0, 0x0

    iput p0, v1, Lcom/appaac/haptic/b/c/c;->a:I

    iget-object p0, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    const-string p0, "Util"

    const-string v0, "pause_start_seek, convertHe10ToHe20, invalid HE1.0 string!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method public static convertHeRoot10ObjToJsonString(Lcom/appaac/haptic/b/b/a;)Ljava/lang/String;
    .locals 9

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v4, "Metadata"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Created"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/b/a;->a:Lcom/appaac/haptic/b/b/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/b/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Description"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/b/a;->a:Lcom/appaac/haptic/b/b/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/b/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Version"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/b/a;->a:Lcom/appaac/haptic/b/b/b;

    iget v5, v5, Lcom/appaac/haptic/b/b/b;->a:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v4, "Pattern"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object p0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appaac/haptic/b/a/e;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v5, "Event"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "Type"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v6, v6, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "RelativeTime"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v6, v6, Lcom/appaac/haptic/b/a/b;->b:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v5, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Duration"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v6, v6, Lcom/appaac/haptic/b/a/b;->c:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_1
    const-string v5, "Parameters"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v6, v6, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget v6, v6, Lcom/appaac/haptic/b/a/d;->b:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v6, v6, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget v6, v6, Lcom/appaac/haptic/b/a/d;->a:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v5, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Curve"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v4, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v4, v4, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v4, v4, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appaac/haptic/b/a/a;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget v7, v5, Lcom/appaac/haptic/b/a/a;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-wide v7, v5, Lcom/appaac/haptic/b/a/a;->b:D

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Time"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget v5, v5, Lcom/appaac/haptic/b/a/a;->a:I

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;
    .locals 10

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v4, "Metadata"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Created"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/c/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Description"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/c/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Version"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    iget v5, v5, Lcom/appaac/haptic/b/c/b;->a:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v4, "PatternList"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object p0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appaac/haptic/b/c/c;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "AbsoluteTime"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget v6, v4, Lcom/appaac/haptic/b/c/c;->a:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "Pattern"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v4, v4, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appaac/haptic/b/a/e;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v6, "Event"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Index"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v7, v7, Lcom/appaac/haptic/b/a/b;->d:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "RelativeTime"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v7, v7, Lcom/appaac/haptic/b/a/b;->b:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Type"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v7, v7, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v6, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v6, v6, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Duration"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v7, v7, Lcom/appaac/haptic/b/a/b;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_2
    const-string v6, "Parameters"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v7, v7, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget v7, v7, Lcom/appaac/haptic/b/a/d;->b:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v7, v7, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget v7, v7, Lcom/appaac/haptic/b/a/d;->a:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v6, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v6, v6, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Curve"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appaac/haptic/b/a/a;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget v8, v6, Lcom/appaac/haptic/b/a/a;->c:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v7

    invoke-virtual {v7, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget-wide v8, v6, Lcom/appaac/haptic/b/a/a;->b:D

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    move-result-object v7

    const-string v8, "Time"

    invoke-virtual {v7, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget v6, v6, Lcom/appaac/haptic/b/a/a;->a:I

    int-to-long v8, v6

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertHeRoot20ToVibrationPattern(Lcom/appaac/haptic/b/c/a;)Lcom/appaac/haptic/sync/b;
    .locals 4

    invoke-static {p0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/appaac/haptic/b/c/a;

    invoke-direct {v0}, Lcom/appaac/haptic/b/c/a;-><init>()V

    new-instance v1, Lcom/appaac/haptic/b/c/b;

    invoke-direct {v1}, Lcom/appaac/haptic/b/c/b;-><init>()V

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\"Pattern\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, "}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v1, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Lcom/appaac/haptic/sync/b;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0, v2}, Lcom/appaac/haptic/sync/b;-><init>(Ljava/lang/String;II)V

    return-object v3
.end method

.method public static cutUpLongPatternOfHe20String(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Util"

    const-string v0, "pause_start_seek, cutUpLongPatternOfHe20String, invalid HE2.0 string!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Lcom/appaac/haptic/b/c/a;

    invoke-direct {v0}, Lcom/appaac/haptic/b/c/a;-><init>()V

    iget-object v1, p0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appaac/haptic/b/c/c;

    iget-object v2, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_3

    iget-object v2, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v2, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appaac/haptic/b/a/e;

    new-instance v4, Lcom/appaac/haptic/b/c/c;

    invoke-direct {v4}, Lcom/appaac/haptic/b/c/c;-><init>()V

    iget v5, v1, Lcom/appaac/haptic/b/c/c;->a:I

    iget-object v6, v3, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v6, v6, Lcom/appaac/haptic/b/a/b;->b:I

    add-int/2addr v5, v6

    iput v5, v4, Lcom/appaac/haptic/b/c/c;->a:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appaac/haptic/b/a/e;

    iget-object v3, v3, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iput v5, v3, Lcom/appaac/haptic/b/a/b;->b:I

    iget-object v3, v0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fileMatchSuffix(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static generatePartialHe10String(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot10ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/b/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-eqz p0, :cond_7

    iget-object v1, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appaac/haptic/b/a/e;

    iget-object v3, v2, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, v3, Lcom/appaac/haptic/b/a/b;->b:I

    if-lt v3, p1, :cond_1

    iget-object v1, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-gez v1, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appaac/haptic/b/a/e;

    iget-object v1, v1, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget v2, v1, Lcom/appaac/haptic/b/a/b;->b:I

    sub-int/2addr v2, p1

    iput v2, v1, Lcom/appaac/haptic/b/a/b;->b:I

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot10ObjToJsonString(Lcom/appaac/haptic/b/b/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_4
    const-string p0, "Util"

    const-string p1, "pause_start_seek generatePartialHe10String, source HE invalid!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static generatePartialHe20String(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-eqz p0, :cond_d

    iget-object v1, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appaac/haptic/b/c/c;

    iget-object v3, v2, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appaac/haptic/b/a/e;

    iget-object v5, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget v5, v5, Lcom/appaac/haptic/b/a/b;->b:I

    iget v6, v2, Lcom/appaac/haptic/b/c/c;->a:I

    add-int/2addr v5, v6

    if-lt v5, p1, :cond_3

    iget-object v1, v2, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    move v2, v1

    :goto_3
    if-ltz v2, :cond_c

    if-gez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appaac/haptic/b/c/c;

    iget-object v0, v0, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appaac/haptic/b/c/c;

    iget-object v2, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget v4, v1, Lcom/appaac/haptic/b/c/c;->a:I

    if-ge v4, p1, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appaac/haptic/b/a/e;

    iget-object v4, v4, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    iget v5, v4, Lcom/appaac/haptic/b/a/b;->b:I

    iget v6, v1, Lcom/appaac/haptic/b/c/c;->a:I

    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    iput v5, v4, Lcom/appaac/haptic/b/a/b;->b:I

    goto :goto_5

    :cond_9
    iput v3, v1, Lcom/appaac/haptic/b/c/c;->a:I

    goto :goto_4

    :cond_a
    sub-int/2addr v4, p1

    iput v4, v1, Lcom/appaac/haptic/b/c/c;->a:I

    goto :goto_4

    :cond_b
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_6
    return-object v0

    :cond_d
    :goto_7
    const-string p0, "Util"

    const-string p1, "pause_start_seek generatePartialHe20String, source HE invalid!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static generatePartialHeString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/appaac/haptic/base/Utils;->generatePartialHe20String(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lcom/appaac/haptic/base/Utils;->generatePartialHe10String(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHe20PatternCount(Lcom/appaac/haptic/b/c/a;)I
    .locals 1

    invoke-static {p0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getHeRoot10ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/b/a;
    .locals 14

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/appaac/haptic/b/b/a;

    invoke-direct {p0}, Lcom/appaac/haptic/b/b/a;-><init>()V

    new-instance v4, Lcom/appaac/haptic/b/b/b;

    invoke-direct {v4}, Lcom/appaac/haptic/b/b/b;-><init>()V

    iput-object v4, p0, Lcom/appaac/haptic/b/b/a;->a:Lcom/appaac/haptic/b/b/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    const-string v4, "Pattern"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    new-instance v8, Lcom/appaac/haptic/b/a/e;

    invoke-direct {v8}, Lcom/appaac/haptic/b/a/e;-><init>()V

    new-instance v9, Lcom/appaac/haptic/b/a/b;

    invoke-direct {v9}, Lcom/appaac/haptic/b/a/b;-><init>()V

    iput-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v9, "Event"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v10, "Type"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v9, v9, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v10, "Duration"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/appaac/haptic/b/a/b;->c:I

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v10, "RelativeTime"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/appaac/haptic/b/a/b;->b:I

    const-string v9, "Parameters"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    new-instance v10, Lcom/appaac/haptic/b/a/d;

    invoke-direct {v10}, Lcom/appaac/haptic/b/a/d;-><init>()V

    iput-object v10, v9, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v9, v9, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/appaac/haptic/b/a/d;->b:I

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v9, v9, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/appaac/haptic/b/a/d;->a:I

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v9, v9, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v9, v9, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "Curve"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move v9, v4

    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    new-instance v11, Lcom/appaac/haptic/b/a/a;

    invoke-direct {v11}, Lcom/appaac/haptic/b/a/a;-><init>()V

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/appaac/haptic/b/a/a;->c:I

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v11, Lcom/appaac/haptic/b/a/a;->b:D

    const-string v12, "Time"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v11, Lcom/appaac/haptic/b/a/a;->a:I

    iget-object v10, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method

.method public static getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;
    .locals 16

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    const/4 v3, 0x2

    invoke-static/range {p0 .. p0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/appaac/haptic/b/c/a;

    invoke-direct {v4}, Lcom/appaac/haptic/b/c/a;-><init>()V

    new-instance v6, Lcom/appaac/haptic/b/c/b;

    invoke-direct {v6}, Lcom/appaac/haptic/b/c/b;-><init>()V

    iput-object v6, v4, Lcom/appaac/haptic/b/c/a;->a:Lcom/appaac/haptic/b/c/b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const-string v6, "PatternList"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    new-instance v9, Lcom/appaac/haptic/b/c/c;

    invoke-direct {v9}, Lcom/appaac/haptic/b/c/c;-><init>()V

    const-string v10, "AbsoluteTime"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/appaac/haptic/b/c/c;->a:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    const-string v10, "Pattern"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    new-instance v12, Lcom/appaac/haptic/b/a/e;

    invoke-direct {v12}, Lcom/appaac/haptic/b/a/e;-><init>()V

    new-instance v13, Lcom/appaac/haptic/b/a/b;

    invoke-direct {v13}, Lcom/appaac/haptic/b/a/b;-><init>()V

    iput-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v13, "Event"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v14, "Type"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v13, v13, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v14, "Duration"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/appaac/haptic/b/a/b;->c:I

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_2
    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v14, "RelativeTime"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/appaac/haptic/b/a/b;->b:I

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    const-string v14, "Index"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/appaac/haptic/b/a/b;->d:I

    const-string v13, "Parameters"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    new-instance v14, Lcom/appaac/haptic/b/a/d;

    invoke-direct {v14}, Lcom/appaac/haptic/b/a/d;-><init>()V

    iput-object v14, v13, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v13, v13, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/appaac/haptic/b/a/d;->b:I

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v13, v13, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/appaac/haptic/b/a/d;->a:I

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v13, v13, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v13, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v13, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v13, v13, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "Curve"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_2

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/json/JSONObject;

    new-instance v15, Lcom/appaac/haptic/b/a/a;

    invoke-direct {v15}, Lcom/appaac/haptic/b/a/a;-><init>()V

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v15, Lcom/appaac/haptic/b/a/a;->c:I

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v15, Lcom/appaac/haptic/b/a/a;->b:D

    const-string v5, "Time"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v15, Lcom/appaac/haptic/b/a/a;->a:I

    iget-object v5, v12, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v5, v5, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    iget-object v5, v9, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    iget-object v5, v4, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    return-object v4

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public static getHeRootFromHeString(Ljava/lang/String;)Lcom/appaac/haptic/b/a/c;
    .locals 3

    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot10ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/b/a;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v2
.end method

.method public static getHeStringFromFile(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    throw p0

    :cond_2
    :goto_5
    const-string p0, ""

    return-object p0
.end method

.method public static getHeVersion(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Metadata"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHeVersion ERROR, heString:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Util"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getMajorVersion()I
    .locals 1

    sget v0, Lcom/appaac/haptic/base/Utils;->mRichtapMajorVersion:I

    return v0
.end method

.method public static getMinorVersion()I
    .locals 1

    sget v0, Lcom/appaac/haptic/base/Utils;->mRichtapMinorVersion:I

    return v0
.end method

.method public static getTransientJsonString(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ \"Metadata\":{\"Created\": \"2021-01-01\",\"Description\": \"Haptic editor design, for getting transient signal\",        \"Version\": 1},\"Pattern\":[{    \"Event\": {       \"Parameters\": {           \"Frequency\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",\"Intensity\": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "       },       \"Type\": \"transient\",       \"RelativeTime\": 0   }}]}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static intToBytes(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static isNonRichTapVersionInFramework()Z
    .locals 1

    sget-boolean v0, Lcom/appaac/haptic/base/Utils;->mIsNonRichTapVersionInFramework:Z

    return v0
.end method

.method public static longToBytes(J)[B
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/16 v2, 0x38

    shr-long v2, p0, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x7

    aput-byte v2, v1, v3

    const/16 v2, 0x30

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x6

    aput-byte v2, v1, v3

    const/16 v2, 0x28

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x5

    aput-byte v2, v1, v3

    const/16 v2, 0x20

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x4

    aput-byte v2, v1, v3

    const/16 v2, 0x18

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    const/16 v2, 0x10

    shr-long v2, p0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, v1, v3

    shr-long v2, p0, v0

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    and-long/2addr p0, v4

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x0

    aput-byte p0, v1, p1

    return-object v1
.end method

.method public static setMajorVersion(I)I
    .locals 0

    sput p0, Lcom/appaac/haptic/base/Utils;->mRichtapMajorVersion:I

    return p0
.end method

.method public static setMinorVersion(I)I
    .locals 0

    sput p0, Lcom/appaac/haptic/base/Utils;->mRichtapMinorVersion:I

    return p0
.end method

.method public static setNonRichTapVersionInFramework(Z)V
    .locals 0

    sput-boolean p0, Lcom/appaac/haptic/base/Utils;->mIsNonRichTapVersionInFramework:Z

    return-void
.end method

.method public static shortToBytes(S)[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static trim16pTo4p(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Util"

    const-string v0, "pause_start_seek, trim16pTo4p, invalid HE2.0 string!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appaac/haptic/b/c/c;

    iget-object v1, v1, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appaac/haptic/b/a/e;

    iget-object v3, v2, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v3, v3, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget-object v4, v3, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/appaac/haptic/base/Utils;->trimTo4p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, Lcom/appaac/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v3, v3, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    const-string v4, "transient"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget-object v2, v2, Lcom/appaac/haptic/b/a/b;->e:Lcom/appaac/haptic/b/a/d;

    iget v3, v2, Lcom/appaac/haptic/b/a/d;->b:I

    if-gez v3, :cond_3

    const/4 v3, 0x0

    iput v3, v2, Lcom/appaac/haptic/b/a/d;->b:I

    goto :goto_1

    :cond_3
    const/16 v4, 0x64

    if-le v3, v4, :cond_2

    iput v4, v2, Lcom/appaac/haptic/b/a/d;->b:I

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trimOverlapEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeVersion(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->getHeRoot20ObjFromJsonString(Ljava/lang/String;)Lcom/appaac/haptic/b/c/a;

    move-result-object p0

    invoke-static {p0}, Lcom/appaac/haptic/player/a;->a(Lcom/appaac/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v3, -0x1

    const-string v4, "continuous"

    const/4 v5, 0x1

    if-gt v1, v2, :cond_b

    iget-object v6, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appaac/haptic/b/c/c;

    iget-object v8, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v8, v5, :cond_3

    goto :goto_1

    :cond_3
    move v8, v0

    move v9, v8

    :goto_2
    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_8

    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/e;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    iget v11, v10, Lcom/appaac/haptic/b/a/b;->d:I

    if-eq v11, v1, :cond_5

    goto :goto_4

    :cond_5
    iget v11, v10, Lcom/appaac/haptic/b/a/b;->b:I

    iget-object v12, v10, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget v10, v10, Lcom/appaac/haptic/b/a/b;->c:I

    add-int/2addr v10, v11

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v11, 0x16

    :goto_3
    if-ge v11, v9, :cond_7

    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/e;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iput v3, v10, Lcom/appaac/haptic/b/a/b;->b:I

    goto :goto_4

    :cond_7
    move v9, v10

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    iget-object v7, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/appaac/haptic/b/a/e;

    iget-object v8, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v8, v8, Lcom/appaac/haptic/b/a/b;->b:I

    if-gez v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    move v1, v5

    :goto_6
    if-gt v1, v2, :cond_15

    iget-object v6, p0, Lcom/appaac/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appaac/haptic/b/c/c;

    iget-object v8, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v8, v5, :cond_d

    goto :goto_7

    :cond_d
    move v8, v0

    move v9, v8

    :goto_8
    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_12

    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/e;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    if-nez v10, :cond_e

    goto :goto_a

    :cond_e
    iget v11, v10, Lcom/appaac/haptic/b/a/b;->d:I

    if-eq v11, v1, :cond_f

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_f
    iget v11, v10, Lcom/appaac/haptic/b/a/b;->b:I

    iget-object v12, v10, Lcom/appaac/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget v10, v10, Lcom/appaac/haptic/b/a/b;->c:I

    add-int/2addr v10, v11

    goto :goto_9

    :cond_10
    add-int/lit8 v10, v11, 0x16

    :goto_9
    if-ge v11, v9, :cond_11

    iget-object v10, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/e;

    iget-object v10, v10, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iput v3, v10, Lcom/appaac/haptic/b/a/b;->b:I

    goto :goto_a

    :cond_11
    move v9, v10

    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    iget-object v7, v7, Lcom/appaac/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/appaac/haptic/b/a/e;

    iget-object v8, v8, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v8, v8, Lcom/appaac/haptic/b/a/b;->b:I

    if-gez v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    invoke-static {p0}, Lcom/appaac/haptic/base/Utils;->convertHeRoot20ObjToJsonString(Lcom/appaac/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static trimTo4p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/appaac/haptic/b/a/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/appaac/haptic/b/a/a;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/appaac/haptic/b/a/a;

    invoke-direct {v1}, Lcom/appaac/haptic/b/a/a;-><init>()V

    add-int/lit8 v2, v0, -0x2

    div-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    if-gt v5, v3, :cond_2

    iget v6, v1, Lcom/appaac/haptic/b/a/a;->a:I

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appaac/haptic/b/a/a;

    iget v7, v7, Lcom/appaac/haptic/b/a/a;->a:I

    add-int/2addr v6, v7

    iput v6, v1, Lcom/appaac/haptic/b/a/a;->a:I

    iget-wide v6, v1, Lcom/appaac/haptic/b/a/a;->b:D

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/appaac/haptic/b/a/a;

    iget-wide v8, v8, Lcom/appaac/haptic/b/a/a;->b:D

    add-double/2addr v6, v8

    iput-wide v6, v1, Lcom/appaac/haptic/b/a/a;->b:D

    iget v6, v1, Lcom/appaac/haptic/b/a/a;->c:I

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appaac/haptic/b/a/a;

    iget v7, v7, Lcom/appaac/haptic/b/a/a;->c:I

    add-int/2addr v6, v7

    iput v6, v1, Lcom/appaac/haptic/b/a/a;->c:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v5, v1, Lcom/appaac/haptic/b/a/a;->a:I

    div-int/2addr v5, v3

    iput v5, v1, Lcom/appaac/haptic/b/a/a;->a:I

    iget-wide v5, v1, Lcom/appaac/haptic/b/a/a;->b:D

    int-to-double v7, v3

    div-double/2addr v5, v7

    iput-wide v5, v1, Lcom/appaac/haptic/b/a/a;->b:D

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v5, v7

    iput-wide v5, v1, Lcom/appaac/haptic/b/a/a;->b:D

    iget v5, v1, Lcom/appaac/haptic/b/a/a;->c:I

    div-int/2addr v5, v3

    iput v5, v1, Lcom/appaac/haptic/b/a/a;->c:I

    new-instance v5, Lcom/appaac/haptic/b/a/a;

    invoke-direct {v5}, Lcom/appaac/haptic/b/a/a;-><init>()V

    add-int/lit8 v6, v3, 0x1

    :goto_1
    if-gt v6, v2, :cond_3

    iget v9, v5, Lcom/appaac/haptic/b/a/a;->a:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/a;

    iget v10, v10, Lcom/appaac/haptic/b/a/a;->a:I

    add-int/2addr v9, v10

    iput v9, v5, Lcom/appaac/haptic/b/a/a;->a:I

    iget-wide v9, v5, Lcom/appaac/haptic/b/a/a;->b:D

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/appaac/haptic/b/a/a;

    iget-wide v11, v11, Lcom/appaac/haptic/b/a/a;->b:D

    add-double/2addr v9, v11

    iput-wide v9, v5, Lcom/appaac/haptic/b/a/a;->b:D

    iget v9, v5, Lcom/appaac/haptic/b/a/a;->c:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/appaac/haptic/b/a/a;

    iget v10, v10, Lcom/appaac/haptic/b/a/a;->c:I

    add-int/2addr v9, v10

    iput v9, v5, Lcom/appaac/haptic/b/a/a;->c:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v6, v5, Lcom/appaac/haptic/b/a/a;->a:I

    sub-int/2addr v2, v3

    div-int/2addr v6, v2

    iput v6, v5, Lcom/appaac/haptic/b/a/a;->a:I

    iget-wide v9, v5, Lcom/appaac/haptic/b/a/a;->b:D

    int-to-double v11, v2

    div-double/2addr v9, v11

    iput-wide v9, v5, Lcom/appaac/haptic/b/a/a;->b:D

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v9, v7

    iput-wide v9, v5, Lcom/appaac/haptic/b/a/a;->b:D

    iget v3, v5, Lcom/appaac/haptic/b/a/a;->c:I

    div-int/2addr v3, v2

    iput v3, v5, Lcom/appaac/haptic/b/a/a;->c:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static validatePath(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/appaac/haptic/base/Utils;->fileMatchSuffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static writeFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    :goto_0
    :try_start_3
    const-string p1, "Util"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    return-void

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw p0
.end method


# virtual methods
.method public bytesToInts([B)[I
    .locals 8

    array-length p0, p1

    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_0

    div-int/lit8 v0, p0, 0x4

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p0, 0x4

    add-int/lit8 v0, v0, 0x1

    :goto_0
    new-array v0, v0, [I

    const/4 v1, 0x4

    move v2, v1

    :goto_1
    if-gt v2, p0, :cond_1

    div-int/lit8 v3, v2, 0x4

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v2, -0x4

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v2, -0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v2, -0x2

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v2, -0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    add-int/lit8 v4, p0, 0x4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_3

    div-int/lit8 v5, v2, 0x4

    add-int/lit8 v5, v5, -0x1

    if-nez v3, :cond_2

    aget v6, v0, v5

    add-int/lit8 v7, v2, -0x4

    add-int/2addr v7, v3

    aget-byte v7, p1, v7

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    mul-int/lit8 v4, v4, 0x8

    shl-int v4, v7, v4

    or-int/2addr v4, v6

    aput v4, v0, v5

    goto :goto_3

    :cond_2
    aget v6, v0, v5

    add-int/lit8 v7, v2, -0x4

    add-int/2addr v7, v3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    mul-int/lit8 v4, v4, 0x8

    shl-int v4, v7, v4

    or-int/2addr v4, v6

    aput v4, v0, v5

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method
