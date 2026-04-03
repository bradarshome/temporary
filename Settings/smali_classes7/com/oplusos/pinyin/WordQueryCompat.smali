.class public Lcom/oplusos/pinyin/WordQueryCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static MAX:I = 0xf979

.field static MIN:I = 0x3007

.field static NAN:[Ljava/lang/Object; = null

.field static SPACE:Ljava/lang/String; = " "

.field static objectArray:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0, v1, v1}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    const/16 v0, 0x3007

    const/16 v1, 0x4fa1

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/16 v0, 0x4fa2

    const/16 v1, 0x5141

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const/16 v0, 0x5142

    const/16 v1, 0x52e8

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const/16 v0, 0x52e9

    const/16 v1, 0x548a

    filled-new-array {v0, v1}, [I

    move-result-object v5

    const/16 v0, 0x548b

    const/16 v1, 0x562f

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const/16 v0, 0x5630

    const/16 v1, 0x57d0

    filled-new-array {v0, v1}, [I

    move-result-object v7

    const/16 v0, 0x57d1

    const/16 v1, 0x5971

    filled-new-array {v0, v1}, [I

    move-result-object v8

    const/16 v0, 0x5972

    const/16 v1, 0x5b11

    filled-new-array {v0, v1}, [I

    move-result-object v9

    const/16 v0, 0x5b12

    const/16 v1, 0x5cb1

    filled-new-array {v0, v1}, [I

    move-result-object v10

    const/16 v0, 0x5cb2

    const/16 v1, 0x5e52

    filled-new-array {v0, v1}, [I

    move-result-object v11

    const/16 v0, 0x5e53

    const/16 v1, 0x5ff2

    filled-new-array {v0, v1}, [I

    move-result-object v12

    const/16 v0, 0x5ff3

    const/16 v1, 0x6193

    filled-new-array {v0, v1}, [I

    move-result-object v13

    const/16 v0, 0x6194

    const/16 v1, 0x6333

    filled-new-array {v0, v1}, [I

    move-result-object v14

    const/16 v0, 0x6334

    const/16 v1, 0x64d3

    filled-new-array {v0, v1}, [I

    move-result-object v15

    const/16 v0, 0x64d4

    const/16 v1, 0x6674

    filled-new-array {v0, v1}, [I

    move-result-object v16

    const/16 v0, 0x6675

    const/16 v1, 0x6819

    filled-new-array {v0, v1}, [I

    move-result-object v17

    const/16 v0, 0x681a

    const/16 v1, 0x69bb

    filled-new-array {v0, v1}, [I

    move-result-object v18

    const/16 v0, 0x69bc

    const/16 v1, 0x6b5b

    filled-new-array {v0, v1}, [I

    move-result-object v19

    const/16 v0, 0x6b5c

    const/16 v1, 0x6cfc

    filled-new-array {v0, v1}, [I

    move-result-object v20

    const/16 v0, 0x6cfd

    const/16 v1, 0x6e9c

    filled-new-array {v0, v1}, [I

    move-result-object v21

    const/16 v0, 0x6e9d

    const/16 v1, 0x703c

    filled-new-array {v0, v1}, [I

    move-result-object v22

    const/16 v0, 0x703d

    const/16 v1, 0x71dd

    filled-new-array {v0, v1}, [I

    move-result-object v23

    const/16 v0, 0x71de

    const/16 v1, 0x737e

    filled-new-array {v0, v1}, [I

    move-result-object v24

    const/16 v0, 0x737f

    const/16 v1, 0x7525

    filled-new-array {v0, v1}, [I

    move-result-object v25

    const/16 v0, 0x7526

    const/16 v1, 0x76c6

    filled-new-array {v0, v1}, [I

    move-result-object v26

    const/16 v0, 0x76c7

    const/16 v1, 0x7867

    filled-new-array {v0, v1}, [I

    move-result-object v27

    const/16 v0, 0x7868

    const/16 v1, 0x7a08

    filled-new-array {v0, v1}, [I

    move-result-object v28

    const/16 v0, 0x7a09

    const/16 v1, 0x7ba9

    filled-new-array {v0, v1}, [I

    move-result-object v29

    const/16 v0, 0x7baa

    const/16 v1, 0x7d49

    filled-new-array {v0, v1}, [I

    move-result-object v30

    const/16 v0, 0x7d4a

    const/16 v1, 0x7eea

    filled-new-array {v0, v1}, [I

    move-result-object v31

    const/16 v0, 0x7eeb

    const v1, 0x808b

    filled-new-array {v0, v1}, [I

    move-result-object v32

    const v0, 0x808c

    const v1, 0x822c

    filled-new-array {v0, v1}, [I

    move-result-object v33

    const v0, 0x822d

    const v1, 0x83cd

    filled-new-array {v0, v1}, [I

    move-result-object v34

    const v0, 0x83ce

    const v1, 0x856e

    filled-new-array {v0, v1}, [I

    move-result-object v35

    const v0, 0x856f

    const v1, 0x8710

    filled-new-array {v0, v1}, [I

    move-result-object v36

    const v0, 0x8711

    const v1, 0x88b1

    filled-new-array {v0, v1}, [I

    move-result-object v37

    const v0, 0x88b2

    const v1, 0x8a52

    filled-new-array {v0, v1}, [I

    move-result-object v38

    const v0, 0x8a53

    const v1, 0x8bf2

    filled-new-array {v0, v1}, [I

    move-result-object v39

    const v0, 0x8bf3

    const v1, 0x8d92

    filled-new-array {v0, v1}, [I

    move-result-object v40

    const v0, 0x8d93

    const v1, 0x8f32

    filled-new-array {v0, v1}, [I

    move-result-object v41

    const v0, 0x8f33

    const v1, 0x90d3

    filled-new-array {v0, v1}, [I

    move-result-object v42

    const v0, 0x90d4

    const v1, 0x9273

    filled-new-array {v0, v1}, [I

    move-result-object v43

    const v0, 0x9274

    const v1, 0x9414

    filled-new-array {v0, v1}, [I

    move-result-object v44

    const v0, 0x9415

    const v1, 0x95b5

    filled-new-array {v0, v1}, [I

    move-result-object v45

    const v0, 0x95b6

    const v1, 0x9758

    filled-new-array {v0, v1}, [I

    move-result-object v46

    const v0, 0x9759

    const v1, 0x98f8

    filled-new-array {v0, v1}, [I

    move-result-object v47

    const v0, 0x98f9

    const v1, 0x9a98

    filled-new-array {v0, v1}, [I

    move-result-object v48

    const v0, 0x9a99

    const v1, 0x9c38

    filled-new-array {v0, v1}, [I

    move-result-object v49

    const v0, 0x9c39

    const v1, 0x9dd8

    filled-new-array {v0, v1}, [I

    move-result-object v50

    const v0, 0x9dd9

    const v1, 0x9f78

    filled-new-array {v0, v1}, [I

    move-result-object v51

    const v0, 0x9f79

    const v1, 0xf979

    filled-new-array {v0, v1}, [I

    move-result-object v52

    filled-new-array/range {v2 .. v52}, [[I

    move-result-object v0

    sput-object v0, Lcom/oplusos/pinyin/WordQueryCompat;->objectArray:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtenedBuckets(Ljava/lang/String;)[C
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplusos/pinyin/OplusExtenedBucket;->BUCKET_TW:[C

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstLetter(C)C
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplusos/pinyin/WordQueryCompat;->getSinglePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x30

    return p0
.end method

.method public static getFirstStrokesStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplusos/pinyin/WordQueryCompat;->search(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    aget-object v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPolyPinyinsByChar(C)[Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplusos/pinyin/PolyphoneData;->getPolyPinyinsByChar(C)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPolyPinyinsByIndex(I)[Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplusos/pinyin/PolyphoneData;->getPolyPinyinsByIndex(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSingleFirstStrokesStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/oplusos/pinyin/WordQueryCompat;->SPACE:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return-object v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static getSinglePinyinStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/oplusos/pinyin/WordQueryCompat;->SPACE:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return-object v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/oplusos/pinyin/WordQueryCompat;->SPACE:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/oplusos/pinyin/WordQueryCompat;->search(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isPolyphone(C)I
    .locals 0

    invoke-static {p0}, Lcom/oplusos/pinyin/PolyphoneData;->isPolyphone(C)I

    move-result p0

    return p0
.end method

.method private static search(I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 63
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gt v2, v0, :cond_2

    add-int v3, v2, v0

    shr-int/lit8 v3, v3, 0x1

    .line 64
    aget-object v4, p1, v3

    .line 65
    aget-object v5, v4, v1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne p0, v5, :cond_0

    return-object v4

    :cond_0
    if-ge p0, v5, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    return-object p0
.end method

.method private static search(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplusos/pinyin/WordQueryCompat;->toUnicode(Ljava/lang/String;)I

    move-result v0

    .line 2
    sget v1, Lcom/oplusos/pinyin/WordQueryCompat;->MIN:I

    if-lt v0, v1, :cond_5

    sget v1, Lcom/oplusos/pinyin/WordQueryCompat;->MAX:I

    if-le v0, v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    sget-boolean v1, Lcom/oplusos/pinyin/FeatureOption;->USE_NAME_MODE:Z

    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Lcom/oplusos/pinyin/NameDictData;->data:[[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/oplusos/pinyin/WordQueryCompat;->searchInNameMode(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    sget-object v1, Lcom/oplusos/pinyin/FeatureOption;->TAG_PREFIX:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "use Name mode, but can\'t find Name Pinyin in Name Dict-->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p0, 0x0

    move v1, p0

    .line 7
    :goto_0
    sget-object v2, Lcom/oplusos/pinyin/WordQueryCompat;->objectArray:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 8
    aget-object v2, v2, v1

    .line 9
    aget v3, v2, p0

    if-lt v0, v3, :cond_3

    const/4 v3, 0x1

    aget v2, v2, v3

    if-gt v0, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object p0, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    goto/16 :goto_2

    .line 11
    :pswitch_0
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData50;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 12
    :pswitch_1
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData49;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 13
    :pswitch_2
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData48;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 14
    :pswitch_3
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData47;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 15
    :pswitch_4
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData46;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 16
    :pswitch_5
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData45;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 17
    :pswitch_6
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData44;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 18
    :pswitch_7
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData43;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 19
    :pswitch_8
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData42;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 20
    :pswitch_9
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData41;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 21
    :pswitch_a
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData40;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 22
    :pswitch_b
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData39;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 23
    :pswitch_c
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData38;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 24
    :pswitch_d
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData37;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 25
    :pswitch_e
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData36;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 26
    :pswitch_f
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData35;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 27
    :pswitch_10
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData34;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 28
    :pswitch_11
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData33;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 29
    :pswitch_12
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData32;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 30
    :pswitch_13
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData31;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 31
    :pswitch_14
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData30;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 32
    :pswitch_15
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData29;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 33
    :pswitch_16
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData28;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 34
    :pswitch_17
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData27;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 35
    :pswitch_18
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData26;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 36
    :pswitch_19
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData25;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 37
    :pswitch_1a
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData24;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 38
    :pswitch_1b
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData23;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 39
    :pswitch_1c
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData22;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 40
    :pswitch_1d
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData21;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 41
    :pswitch_1e
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData20;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 42
    :pswitch_1f
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData19;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 43
    :pswitch_20
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData18;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 44
    :pswitch_21
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData17;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 45
    :pswitch_22
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData16;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 46
    :pswitch_23
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData15;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 47
    :pswitch_24
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData14;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 48
    :pswitch_25
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData13;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 49
    :pswitch_26
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData12;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 50
    :pswitch_27
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData11;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 51
    :pswitch_28
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData10;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 52
    :pswitch_29
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData9;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 53
    :pswitch_2a
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData8;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 54
    :pswitch_2b
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData7;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 55
    :pswitch_2c
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData6;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 56
    :pswitch_2d
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData5;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 57
    :pswitch_2e
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData4;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 58
    :pswitch_2f
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData3;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 59
    :pswitch_30
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData2;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 60
    :pswitch_31
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData1;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 61
    :pswitch_32
    sget-object p0, Lcom/oplusos/pinyin/DictData$DictData0;->data:[[Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplusos/pinyin/WordQueryCompat;->search(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    .line 62
    :cond_5
    :goto_3
    sget-object p0, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static searchInNameMode(I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p0, v2, :cond_0

    aget-object p0, p1, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplusos/pinyin/WordQueryCompat;->NAN:[Ljava/lang/Object;

    return-object p0
.end method

.method private static toUnicode(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method
