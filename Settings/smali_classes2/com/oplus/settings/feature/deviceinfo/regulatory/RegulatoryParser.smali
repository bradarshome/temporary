.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001eH\u0002J\n\u0010$\u001a\u0004\u0018\u00010%H\u0007J\n\u0010&\u001a\u0004\u0018\u00010\'H\u0003J\u0010\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0007J\n\u0010+\u001a\u0004\u0018\u00010\'H\u0003J\u0008\u0010,\u001a\u00020\u001cH\u0002J\u0010\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/H\u0007J$\u00100\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020/2\u0006\u00101\u001a\u00020\'2\u0008\u00102\u001a\u0004\u0018\u00010\u0004H\u0003J\u0010\u00103\u001a\u00020\"2\u0006\u0010.\u001a\u00020/H\u0003J,\u00104\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020/2\u0006\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u00010\u0004H\u0003J\u0012\u00107\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020/H\u0003J,\u00108\u001a\u0004\u0018\u00010\u001e2\u0006\u0010.\u001a\u00020/2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001c2\u0008\u00102\u001a\u0004\u0018\u00010\u0004H\u0003J,\u0010<\u001a\u0004\u0018\u00010\u001e2\u0006\u00109\u001a\u00020:2\u0006\u0010.\u001a\u00020/2\u0006\u0010;\u001a\u00020\u001c2\u0008\u00102\u001a\u0004\u0018\u00010\u0004H\u0003J\u0010\u0010=\u001a\u00020\"2\u0006\u00109\u001a\u00020:H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0018\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;",
        "",
        "()V",
        "CONFIGULATION_VALUE",
        "",
        "DRAWABLE_VALUE_START",
        "FACTORY_NO_MANAUS",
        "IMAGE_PREFIX",
        "IMAGE_SUFFIX",
        "LAND_FILE_PATH",
        "PRODUCT_CONFIG_FILE",
        "PRODUCT_IMAGE_DIR",
        "PRODUCT_XML_DIR",
        "RFID_MODEL_LIST",
        "",
        "SIM_COUNT_PLURAL",
        "",
        "SIM_COUNT_SINGULAR",
        "STOCK_CONFIG_FILE",
        "STOCK_IMAGE_DIR",
        "STOCK_XML_DIR",
        "TAG",
        "productPath",
        "getProductPath",
        "()Ljava/lang/String;",
        "sCurrentFactoryNo",
        "sCurrentMode",
        "sHaveParse",
        "",
        "sRegulatoryModel",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;",
        "stockPath",
        "getStockPath",
        "filterRegulatory",
        "",
        "regulatoryInfo",
        "getMatchedElabelItem",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;",
        "getProductXmlFile",
        "Ljava/io/File;",
        "getRegulatoryList",
        "",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
        "getStockXmlFile",
        "isSupportManausRegulatory",
        "needDisplayRegulatory",
        "context",
        "Landroid/content/Context;",
        "newParseFromConfig",
        "file",
        "configImgDir",
        "parse",
        "parseFromConfig",
        "configFileName",
        "configXmlDir",
        "parseFromResources",
        "parseFromXmlPullParser",
        "parser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "fromResource",
        "readRegulatoryInfo",
        "skipCurrentTag",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRegulatoryParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegulatoryParser.kt\ncom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,505:1\n1#2:506\n1855#3,2:507\n1855#3,2:509\n*S KotlinDebug\n*F\n+ 1 RegulatoryParser.kt\ncom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser\n*L\n148#1:507,2\n151#1:509,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONFIGULATION_VALUE:Ljava/lang/String; = "true"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DRAWABLE_VALUE_START:Ljava/lang/String; = "@"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACTORY_NO_MANAUS:Ljava/lang/String; = "N3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMAGE_PREFIX:Ljava/lang/String; = "@drawable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMAGE_SUFFIX:Ljava/lang/String; = ".png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAND_FILE_PATH:Ljava/lang/String; = "/etc/extension/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRODUCT_CONFIG_FILE:Ljava/lang/String; = "regulatory_info_config_product.xml"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRODUCT_IMAGE_DIR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRODUCT_XML_DIR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RFID_MODEL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIM_COUNT_PLURAL:I = 0x2

.field private static final SIM_COUNT_SINGULAR:I = 0x1

.field private static final STOCK_CONFIG_FILE:Ljava/lang/String; = "regulatory_info_config.xml"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STOCK_IMAGE_DIR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STOCK_XML_DIR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RegulatoryParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sCurrentFactoryNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final sCurrentMode:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sHaveParse:Z

.field private static sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->INSTANCE:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/SystemPropertiesUtils;->getPersistFactoryNo()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getStockPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/etc/settings"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->STOCK_IMAGE_DIR:Ljava/lang/String;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getStockPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/etc/extension/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->STOCK_XML_DIR:Ljava/lang/String;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getProductPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->PRODUCT_IMAGE_DIR:Ljava/lang/String;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getProductPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->PRODUCT_XML_DIR:Ljava/lang/String;

    const-string v0, "CPH2817"

    const-string v1, "CPH2819"

    const-string v2, "CPH2725"

    const-string v3, "CPH2727"

    const-string v4, "CPH2781"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->RFID_MODEL_LIST:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->filterRegulatory$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final filterRegulatory(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getRegulatoryList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser$filterRegulatory$1$1;->INSTANCE:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser$filterRegulatory$1$1;

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/b;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    return-void
.end method

.method private static final filterRegulatory$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final getMatchedElabelItem()Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportElectronicLabel()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMatchedElabelItem, sCurrentFactoryNo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RegulatoryParser"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v3

    sget-object v4, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isMatchElable(ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    :cond_5
    :goto_2
    return-object v1
.end method

.method private final getProductPath()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyProductDirectory()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getProductPath error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RegulatoryParser"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "/my_Product"

    :goto_0
    return-object p0
.end method

.method private static final getProductXmlFile()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "/etc/extension/"

    const/4 v1, -0x1

    const-string/jumbo v2, "regulatory_info_config_product.xml"

    invoke-static {v2, v0, v1}, Lcom/oplus/cust/OplusCfgFilePolicy;->getCfgTopPriorityFile(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final getRegulatoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getRegulatoryList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getStockPath()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyStockDirectory()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStockPath error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RegulatoryParser"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "/my_stock"

    :goto_0
    return-object p0
.end method

.method private static final getStockXmlFile()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "/etc/extension/"

    const/4 v1, -0x1

    const-string/jumbo v2, "regulatory_info_config.xml"

    invoke-static {v2, v0, v1}, Lcom/oplus/cust/OplusCfgFilePolicy;->getCfgTopPriorityFile(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final isSupportManausRegulatory()Z
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    const-string v0, "N3"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final needDisplayRegulatory(Landroid/content/Context;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "needDisplayRegulatory, sCurrentMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sCurrentFactoryNo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RegulatoryParser"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    sget-boolean v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sHaveParse:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->parse(Landroid/content/Context;)V

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getRegulatoryList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getRegulatoryList()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportElectronicLabel()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_c

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_7
    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getElabelList()Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_9
    move-object p0, v0

    :goto_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v4

    invoke-virtual {v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isLegal()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->isRmxPhone()Z

    move-result v5

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getMFactoryNo()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getMFactoryNo()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CN-"

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentFactoryNo:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_b
    return v1

    :cond_c
    :goto_5
    return v2
.end method

.method private static final newParseFromConfig(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->parseFromXmlPullParser(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v0, v1

    :goto_0
    :try_start_2
    const-string p1, "RegulatoryParser"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadConfigFile, e:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object v1

    :goto_1
    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    throw p0

    :cond_0
    return-object v1
.end method

.method private static final parse(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sHaveParse:Z

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getProductXmlFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->PRODUCT_IMAGE_DIR:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->newParseFromConfig(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse from my product, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RegulatoryParser"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getStockXmlFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->STOCK_IMAGE_DIR:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->newParseFromConfig(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parse from my stock, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->parseFromResources(Landroid/content/Context;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse from local, "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    goto :goto_3

    :cond_3
    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getMRegulatoryList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->getMElabelList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addElabelItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;)V

    goto :goto_2

    :cond_7
    :goto_3
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse finally, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final parseFromConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->parseFromXmlPullParser(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sRegulatoryModel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object p2, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p2

    :goto_0
    :try_start_2
    const-string p3, "RegulatoryParser"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadConfigFile, e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object p2

    :goto_1
    invoke-static {p2}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    throw p0

    :cond_0
    return-object p2
.end method

.method private static final parseFromResources(Landroid/content/Context;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "Parser close.."

    const-string v1, "RegulatoryParser"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$xml;->regulatory_info_config:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.content.res.XmlResourceParser"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, v2, v3, v4}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->parseFromXmlPullParser(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0
.end method

.method private static final parseFromXmlPullParser(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string/jumbo v1, "ro.common.soft"

    const-string/jumbo v3, "null"

    invoke-static {v1, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/hardware/stability/oplusproject/OplusProjectManager;->getInstance()Lcom/oplus/hardware/stability/oplusproject/OplusProjectManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/hardware/stability/oplusproject/OplusProjectManager;->getRfId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NetworkAccessInfoParser MODEL="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", project = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rfId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "RegulatoryParser"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_7

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "LegalInfos"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Parsing.....nodeName = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->RFID_MODEL_LIST:Ljava/util/List;

    sget-object v7, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6, v8, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->readRegulatoryInfo(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v0, v1, v8, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-static {p1, p0, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->readRegulatoryInfo(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    const-string p1, "IOException occur while parse regulatory info."

    invoke-static {v4, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string p1, "XmlPullParserException occur while parse regulatory info."

    invoke-static {v4, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-object v2
.end method

.method private static final readRegulatoryInfo(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLjava/lang/String;)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "RegulatoryParser"

    if-eq v1, v2, :cond_1c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "readRegulatoryInfo, nodeName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string/jumbo v6, "region"

    const-string v7, "getAttributeValue(...)"

    const-string/jumbo v8, "number"

    const-string/jumbo v9, "true"

    const/4 v10, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "PARAGUAY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;-><init>()V

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;->setMNRNumber(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;->getMNRNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto :goto_0

    :sswitch_1
    const-string v2, "INA_FIXED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$IndonesiaFixed;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$IndonesiaFixed;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto :goto_0

    :sswitch_2
    const-string v2, "OMAN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;-><init>()V

    const-string/jumbo v2, "oman_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;->setMOmanNumber(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;->getMOmanNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "THA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Thailand;

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Thailand;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "PHI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Philippines;

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Philippines;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "MEX"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;-><init>()V

    const-string v2, "company_capital"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMCompanyCapital(Z)V

    const-string v2, "bottom_tip_hide"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMBottomTipHide(Z)V

    const-string/jumbo v2, "r_old_style"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMROldStyle(Z)V

    const-string/jumbo v2, "o_old_style"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMOoldStyle(Z)V

    const-string v2, "canada_new_style"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMCandaNewStyle(Z)V

    const-string v2, "fcc_id_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMFccidNumber(Ljava/lang/String;)V

    const-string/jumbo v2, "show_hac_rating"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMShowHacRating(Z)V

    const-string v2, "hac_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMHacNumber(Ljava/lang/String;)V

    const-string v2, "canada_ic_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMCanadaIcNumber(Ljava/lang/String;)V

    const-string/jumbo v2, "show_can_rss"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMShowCanRss(Z)V

    const-string/jumbo v2, "show_canada_model"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->setMShowCanadaModel(Z)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "MAS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Malaysia;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Malaysia;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "KSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "new_style"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;->setMIsNewStyle(Z)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "JPN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;-><init>()V

    const-string/jumbo v2, "t_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->setMTNumber(Ljava/lang/String;)V

    const-string/jumbo v2, "r_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->setMRNumber(Ljava/lang/String;)V

    const-string v2, "is_5g"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v2, v9

    :cond_b
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->setMIs5G(Z)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "INA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "year"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->setMYear(Ljava/lang/String;)V

    const-string/jumbo v2, "made_in_number"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->setMMadeInNumber(Ljava/lang/String;)V

    const-string/jumbo v2, "made_in_place"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->setMMadeInPlace(Ljava/lang/String;)V

    const-string v2, "is_djid"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->setMIsDJID(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "IMG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    const-string v1, "drawable"

    invoke-interface {p0, v10, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parsing.....drawableResId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", region: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz p2, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "@"

    invoke-static {v1, v3, v6, v4, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;

    invoke-direct {v3, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "@drawable"

    invoke-static {v1, v7, v6, v4, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "regulatoryImagePath = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;

    invoke-direct {v3, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v5, "CRI"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_11
    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_12
    move-object v1, v10

    :goto_1
    new-instance v5, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;

    invoke-interface {p0, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "sim_count"

    invoke-interface {p0, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;->setMSimCount(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;->getMSimCount()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mSimCount = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , simCount = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_13

    const-string/jumbo v4, "ro.vendor.oplus.radio.esim.feature"

    invoke-static {v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "get(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getEsimFeature = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "1"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_13
    invoke-virtual {v5}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;->getMSimCount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_14
    move-object v2, v10

    :goto_2
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz v2, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_15
    :goto_3
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_16
    invoke-virtual {v0, v5}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RICA.message = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "AUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_5

    :cond_17
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Australia;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Australia;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "CE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_5

    :cond_18
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;-><init>()V

    const-string/jumbo v2, "r_new_style"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;->setMRNewStyle(Z)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "elabel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_5

    :cond_19
    const-string v1, "factory_no"

    invoke-interface {p0, v10, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Parsing.....ElabelStr: factoryNo = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",region = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "e_new_style"

    invoke-interface {p0, v10, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->setNewStyle(Z)V

    const-string/jumbo v1, "origin_new_style"

    invoke-interface {p0, v10, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->setNewOriginStyle(Z)V

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addElabelItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "MEXICO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5

    :cond_1a
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;-><init>()V

    const-string/jumbo v2, "mex_laboratory"

    invoke-interface {p0, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;->setMLaboratory(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;->getMLaboratory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "MANAUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_5

    :cond_1b
    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->INSTANCE:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->isSupportManausRegulatory()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Manaus;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Manaus;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;->addRegulatoryItem(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;)V

    goto/16 :goto_0

    :cond_1c
    :goto_5
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->INSTANCE:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->isSupportManausRegulatory()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->filterRegulatory(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryModel;)V

    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "readRegulatoryInfo, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78e26cdb -> :sswitch_10
        -0x78a5674b -> :sswitch_f
        -0x4d870a51 -> :sswitch_e
        0x862 -> :sswitch_d
        0xfe9f -> :sswitch_c
        0x105ba -> :sswitch_b
        0x11ba3 -> :sswitch_a
        0x11bbc -> :sswitch_9
        0x11fc8 -> :sswitch_8
        0x123d9 -> :sswitch_7
        0x1293f -> :sswitch_6
        0x129c0 -> :sswitch_5
        0x13551 -> :sswitch_4
        0x1444d -> :sswitch_3
        0x25128b -> :sswitch_2
        0x2adb111 -> :sswitch_1
        0x7475f986 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Not start tag"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
