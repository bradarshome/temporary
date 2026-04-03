.class public final Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;,
        Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 52\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000256B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0008J\n\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\nH\u0002J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0003J\u0018\u0010!\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010\"\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0003J\u0018\u0010$\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010%\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010&\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0010\u0010\'\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010(\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010)\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010*\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0003J\u0018\u0010+\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010,\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0003J\u0018\u0010-\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010.\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0018\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J\u0018\u00101\u001a\u00020\u00022\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u0016H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;",
        "context",
        "Landroid/content/Context;",
        "regulatoryList",
        "",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "mArialBoldTypeFace",
        "Landroid/graphics/Typeface;",
        "mArialTypeFace",
        "mContext",
        "mDisplayedElabel",
        "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;",
        "mMyriadProRegularTypeFace",
        "mParaguayBoldTypeFace",
        "mRegulatoryList",
        "mTimesNewRomanBoldTypeFace",
        "getAriaBoldTypeface",
        "getArialTypeface",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "getMyriadProRegularTypeFace",
        "getParaguayTextBoldTypeFace",
        "getTimesNewRomanBoldTypeFace",
        "onBindCriTemplateView",
        "",
        "itemView",
        "Landroid/view/View;",
        "onBindElabelTemplateView",
        "onBindImageTemplateView",
        "onBindInaTemplateView",
        "onBindIndonesiaFixedTempView",
        "onBindJapanTemplateView",
        "onBindKsaNewStyleTemplateView",
        "onBindKsaTemplateView",
        "onBindMalaysiaTemplateView",
        "onBindManausView",
        "onBindMexicoFccTemplateView",
        "onBindMexicoTemplateView",
        "onBindOmanView",
        "onBindParaguayTemplateView",
        "onBindPhiTemplateView",
        "onBindThaTemplateView",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "Companion",
        "RegulatoryViewHolder",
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


# static fields
.field public static final $stable:I

.field private static final COSTA_RICA_TYPE_REGULATORY:I = 0x9

.field public static final Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E_LAB_TYPE_REGULATORY:I = 0x5

.field private static final IMAGE_TYPE_REGULATORY:I = 0x0

.field private static final INDONESIA_FIXED_TYPE_REGULATORY:I = 0xd

.field private static final INDONESIA_TYPE_REGULATORY:I = 0x1

.field private static final JAPAN_TYPE_REGULATORY:I = 0x7

.field private static final MALAYSIA_TYPE_REGULATORY:I = 0x8

.field private static final MANAUS_TYPE_REGULATORY:I = 0xf

.field private static final MARVEL_CPH2159_THAILAND_NUMBER:Ljava/lang/String; = "B38035-21-0448"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEXICO_FCC_TYPE_REGULATORY:I = 0x6

.field private static final MEXICO_TYPE_REGULATORY:I = 0xb

.field private static final MODEL_CPH2195:Ljava/lang/String; = "CPH2195"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_CPH2197:Ljava/lang/String; = "CPH2197"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_CPH2271:Ljava/lang/String; = "CPH2271"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_CPH2273:Ljava/lang/String; = "CPH2273"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_CPH227X:Ljava/lang/String; = "CPH227X"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_OPD2302:Ljava/lang/String; = "OPD2302"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODEL_RMP2108:Ljava/lang/String; = "RMP2108"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OMAN_TYPE_REGULATORY:I = 0xe

.field private static final PARAGUARY_TYPE_REGULATORY:I = 0xc

.field private static final PHILIPPINES_TYPE_REGULATORY:I = 0x3

.field private static final REGION_MEXICO:Ljava/lang/String; = "MX"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SABIC_TYPE_REGULATORY:I = 0x4

.field private static final SABIC_TYPE_REGULATORY_NEW_STYLE:I = 0xa

.field private static final TAG:Ljava/lang/String; = "RegulatoryAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THAILAND_TYPE_REGULATORY:I = 0x2


# instance fields
.field private mArialBoldTypeFace:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mArialTypeFace:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMyriadProRegularTypeFace:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mParaguayBoldTypeFace:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mRegulatoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTimesNewRomanBoldTypeFace:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string p1, "CPH2009"

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "MX"

    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->getMatchedElabelItem()Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    return-void
.end method

.method private final getAriaBoldTypeface()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialBoldTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "font/Arial_Bold.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialBoldTypeFace:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialBoldTypeFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final getArialTypeface()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "font/Arial.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialTypeFace:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mArialTypeFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final getMyriadProRegularTypeFace()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mMyriadProRegularTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "font/MyriadPro_Regular.otf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mMyriadProRegularTypeFace:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mMyriadProRegularTypeFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final getParaguayTextBoldTypeFace()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mParaguayBoldTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "font/HelveticaNeueLTStd_Cn.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mParaguayBoldTypeFace:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mParaguayBoldTypeFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mTimesNewRomanBoldTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "font/Times_New_Roman_Bold.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mTimesNewRomanBoldTypeFace:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mTimesNewRomanBoldTypeFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final onBindCriTemplateView(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.CostaRica"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CostaRica;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final onBindElabelTemplateView(Landroid/view/View;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getTitle(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->mRegion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    const-string v2, "India"

    const-string v3, "China"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "CN-"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMIs_parts(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getDesigner(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v9, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v10, Lcom/android/settings/R$string;->e_label_designer_tablet:I

    iget-object v11, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getMFactoryNo()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6, v8, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getDesigner(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getNewOriginStyle()Z

    move-result v2

    if-ne v2, v7, :cond_6

    const/16 v8, 0x8

    :cond_6
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMIs_parts(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMIs_parts(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v9, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v10, Lcom/android/settings/R$string;->e_label_is_part3:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    iget-object v9, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v10, Lcom/android/settings/R$string;->regulatory_model_name:I

    sget-object v11, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getNewOriginStyle()Z

    move-result v1

    if-ne v1, v7, :cond_c

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getDesigner(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->e_label_designer_new:I

    sget v4, Lcom/android/settings/R$string;->brand_name:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getDesigner(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v9, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v10, Lcom/android/settings/R$string;->e_label_designer:I

    sget v11, Lcom/android/settings/R$string;->brand_name:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getMFactoryNo()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v12, v6, v8, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_e

    move-object v2, v3

    :cond_e
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getElabel_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getDisplayedNoByFactoryNo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    return-void
.end method

.method private final onBindImageTemplateView(Landroid/view/View;I)V
    .locals 5

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;->getMCountryMark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x862

    const-string v4, "RegulatoryAdapter"

    if-eq v2, v3, :cond_7

    const p0, 0xfe9f

    if-eq v2, p0, :cond_5

    const p0, 0x11ba3

    if-eq v2, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "IMG"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    instance-of p0, v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;

    goto :goto_0

    :cond_2
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropBitmapImage;->getMDrawable()Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "regulatoryBitmap size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", width = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", height = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.CropImage"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$CropImage;->getMDrawable()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    const-string p0, "AUS"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget p0, Lcom/android/settings/R$drawable;->regulatory_australia_image:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_7
    const-string v0, "CE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Europe"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;->getMRNewStyle()Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "europeItem.mRNewStyle :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Europe;->getMRNewStyle()Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, Lcom/android/settings/R$drawable;->regulatory_image_europe_new:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    sget p0, Lcom/android/settings/R$drawable;->regulatory_image_europe:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method private final onBindInaTemplateView(Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Indonesia"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getYear(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMYear()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInNumber()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_3
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInPlace()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_place(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_prefix(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInPlace()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_place(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMMadeInPlace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_7
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Indonesia;->getMIsDJID()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getSdppi(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->regulatory_info_ina_djid:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_d
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getSdppi(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->regulatory_info_ina_sdppi:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    return-void
.end method

.method private final onBindIndonesiaFixedTempView(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMImg_indonesia_fixed(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$drawable;->regulatory_image_indonesia_fixed:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final onBindJapanTemplateView(Landroid/view/View;I)V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Japan"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    const-string v2, "FNI"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "CPH2025"

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-string v0, "CPH2053"

    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getT_number_layout(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getT_text(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getJapan_bottom_statement(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getR_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->getMRNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getT_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->getMTNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getR_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->getMRNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Japan;->getMIs5G()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getJapan_bottom_statement(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Lcom/android/settings/R$drawable;->ic_regulatory_japan_5g:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_9
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getJapan_bottom_statement(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Lcom/android/settings/R$drawable;->ic_regulatory_japan:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    :goto_6
    return-void
.end method

.method private final onBindKsaNewStyleTemplateView(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.SaudiArabia"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final onBindKsaTemplateView(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.SaudiArabia"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final onBindMalaysiaTemplateView(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCidf(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->mas_regulatory:I

    sget v1, Lcom/android/settings/R$string;->malaysia_cidf:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final onBindManausView(Landroid/view/View;I)V
    .locals 1

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMManaus_title(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->manaus_model:I

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final onBindMexicoFccTemplateView(Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.MexicoFcc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;

    sget-object v0, Lcom/oplus/settings/utils/ExpUstUtils;->INSTANCE:Lcom/oplus/settings/utils/ExpUstUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ExpUstUtils;->isNeedShowUstRegulatoryTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->fcc_us_title_ust:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMROldStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->fcc_us_title_r_old:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->fcc_us_title:I

    :goto_0
    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getTitle(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel_layout(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMROldStyle()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getFcc_id_prefix(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMROldStyle()Z

    move-result v5

    if-eqz v5, :cond_7

    sget v5, Lcom/android/settings/R$string;->fcc_us_id_r_old_prefix:I

    goto :goto_5

    :cond_7
    sget v5, Lcom/android/settings/R$string;->fcc_us_id_prefix:I

    :goto_5
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    const-string v4, "CPH2197"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getFcc_id_value(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->mexico_fcc_prefix:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "CPH2195"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_9
    const-string v4, "CPH2271"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "CPH2273"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getFcc_id_value(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->mexico_fcc_prefix:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    :goto_7
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getFcc_id_value(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->mexico_fcc_prefix:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "CPH227X"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMFccidNumber()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getFcc_id_value(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMFccidNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_9
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getHac_rating(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMShowHacRating()Z

    move-result v5

    if-eqz v5, :cond_11

    move v5, v3

    goto :goto_a

    :cond_11
    move v5, v2

    :goto_a
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMHacNumber()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getHac_rating(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->hac_rating_number:I

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMHacNumber()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_c
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getRegulatory_info_canada_can_rss(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMShowCanRss()Z

    move-result v5

    if-eqz v5, :cond_15

    move v5, v3

    goto :goto_d

    :cond_15
    move v5, v2

    :goto_d
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCompany_name(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMROldStyle()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMOoldStyle()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    :cond_17
    move v5, v3

    goto :goto_10

    :cond_18
    :goto_f
    move v5, v2

    :goto_10
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMCandaNewStyle()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getRegulatory_info_canada_can(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_12

    :cond_19
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->regulatory_info_canada_can_new:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_1a
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getRegulatory_info_canada_can(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->regulatory_info_canada_can:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCompany_name(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMCompanyCapital()Z

    move-result v6

    if-eqz v6, :cond_1d

    sget v6, Lcom/android/settings/R$string;->company_name_upper_case:I

    goto :goto_13

    :cond_1d
    sget v6, Lcom/android/settings/R$string;->company_name_lower_case:I

    :goto_13
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getBottom_tip(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMROldStyle()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMBottomTipHide()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_15

    :cond_1f
    move v5, v3

    goto :goto_16

    :cond_20
    :goto_15
    move v5, v2

    :goto_16
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMCanadaIcNumber()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getRegulatory_info_canada(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-nez v4, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCanada_ic(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_22

    goto :goto_19

    :cond_22
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->canada_ic:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMCanadaIcNumber()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_19
    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$MexicoFcc;->getMShowCanadaModel()Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCanada_model_layout(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCanada_model_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_26
    invoke-static {v1, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCanada_model_layout(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    return-void
.end method

.method private final onBindMexicoTemplateView(Landroid/view/View;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Mexico"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Mexico;->getMLaboratory()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ANCE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMImg_mexico_laboratory(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$drawable;->regulatory_image_mexico_ance:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const-string v1, "NYCE"

    invoke-static {p2, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMImg_mexico_laboratory(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$drawable;->regulatory_image_mexico_nyce:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final onBindOmanView(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Oman"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Oman;->getMOmanNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMOman_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Lcom/coui/appcompat/textview/COUITextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onBindParaguayTemplateView(Landroid/view/View;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Paraguay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Paraguay;->getMNRNumber()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMParaguay_nr(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->paraguay_prefix:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMText_paraguay_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMImg_parauary_laboratory(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$drawable;->regulatory_image_paraguay:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method private final onBindPhiTemplateView(Landroid/view/View;I)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Philippines"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Philippines;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    const-string v1, "RMP2108"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OPD2302"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tag(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->philippines_regulatory:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tag(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->philippines_regulatory_tablet_wifi:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method private final onBindThaTemplateView(Landroid/view/View;I)V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.Thailand"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$Thailand;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$NumberRegulatoryItem;->getMNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isMarvelVersion()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "CPH2159"

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->sCurrentMode:Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "RegulatoryAdapter"

    const-string p2, "It\'s marvel version."

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "B38035-21-0448"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mRegulatoryList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$RegulatoryItem;->getMCountryMark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "PARAGUAY"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p0, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "INA_FIXED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "OMAN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p0, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "THA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 p0, 0x2

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "PHI"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 p0, 0x3

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "MEX"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 p0, 0x6

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "MAS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/16 p0, 0x8

    goto :goto_1

    :sswitch_7
    const-string v0, "KSA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    instance-of p1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;

    const/4 v0, 0x4

    if-eqz p1, :cond_9

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$SaudiArabia;->getMIsNewStyle()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0xa

    goto :goto_1

    :cond_9
    move p0, v0

    goto :goto_1

    :sswitch_8
    const-string p0, "JPN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_9
    const-string p0, "INA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_a
    const-string p0, "CRI"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/16 p0, 0x9

    goto :goto_1

    :sswitch_b
    const-string p0, "MEXICO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/16 p0, 0xb

    goto :goto_1

    :sswitch_c
    const-string p0, "MANAUS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_e
    const/16 p0, 0xf

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x78e26cdb -> :sswitch_c
        -0x78a5674b -> :sswitch_b
        0x105ba -> :sswitch_a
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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x5

    const-string v2, "itemView"

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindElabelTemplateView(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindImageTemplateView(Landroid/view/View;I)V

    goto/16 :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindManausView(Landroid/view/View;I)V

    goto/16 :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindOmanView(Landroid/view/View;I)V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindIndonesiaFixedTempView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 9
    :pswitch_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindParaguayTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindMexicoTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindKsaNewStyleTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 12
    :pswitch_6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindCriTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 13
    :pswitch_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindMalaysiaTemplateView(Landroid/view/View;)V

    goto :goto_0

    .line 14
    :pswitch_8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindJapanTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 15
    :pswitch_9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindMexicoFccTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 16
    :pswitch_a
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindElabelTemplateView(Landroid/view/View;)V

    goto :goto_0

    .line 17
    :pswitch_b
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindKsaTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 18
    :pswitch_c
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindPhiTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 19
    :pswitch_d
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindThaTemplateView(Landroid/view/View;I)V

    goto :goto_0

    .line 20
    :pswitch_e
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onBindInaTemplateView(Landroid/view/View;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 3
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_crop_image:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_18

    .line 4
    :pswitch_0
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_manaus:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_18

    .line 5
    :pswitch_1
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_oman:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMOman_tra(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getArialTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMOman_one(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMOman_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_18

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 9
    :pswitch_2
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_indonesia_fixed_paraguay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_18

    .line 10
    :pswitch_3
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_paraguay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMParaguay_nr(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getParaguayTextBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 12
    :goto_2
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMText_paraguay_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_18

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getParaguayTextBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 13
    :pswitch_4
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_mexico:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_18

    .line 14
    :pswitch_5
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_sabic_new_style:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 15
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getTitle(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    :goto_3
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    :goto_4
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCitc_tv(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    :goto_5
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tag(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    :goto_6
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_right_parentheses(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_18

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 20
    :pswitch_6
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_costa_rica:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 21
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tip(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getArialTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    :goto_7
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_18

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getArialTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 23
    :pswitch_7
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_malaysia:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 24
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCidf(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_18

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getArialTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 25
    :pswitch_8
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_japan:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 26
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_18

    :cond_d
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 27
    :pswitch_9
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_mexico_fcc:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_18

    .line 28
    :pswitch_a
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_e_label:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 29
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    :goto_8
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getTitle(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    :goto_9
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mDisplayedElabel:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;

    const-string/jumbo v2, "null cannot be cast to non-null type com.oplus.settings.feature.deviceinfo.regulatory.RegulatoryUnion.ElabelItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getNewStyle()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "indiaItem.newStyle :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RegulatoryAdapter"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryUnion$ElabelItem;->getNewStyle()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz p1, :cond_23

    .line 34
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getImg_elabel_bin(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->ic_elabel_regulatory_2_new:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_18

    :cond_10
    if-eqz p1, :cond_23

    .line 35
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getImg_elabel_bin(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->ic_elabel_regulatory_2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_18

    .line 36
    :pswitch_b
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_sabic:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getTitle(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    :goto_a
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    :goto_b
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getCitc_tv(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_c

    :cond_13
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    :goto_c
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tag(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    :goto_d
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_right_parentheses(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_18

    :cond_15
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getTimesNewRomanBoldTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 42
    :pswitch_c
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_philipines:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 43
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNtc_tv(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    :goto_e
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getApproval_no(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    :goto_f
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_tag(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :goto_10
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_19

    goto/16 :goto_18

    :cond_19
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 47
    :pswitch_d
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_thiland:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 48
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber_prefix(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    :goto_11
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1b

    goto/16 :goto_18

    :cond_1b
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    .line 50
    :pswitch_e
    sget v2, Lcom/android/settings/R$layout;->view_regulatory_template_indonesia:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->Companion:Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getModel(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    :goto_12
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getNumber(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    :goto_13
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getSdppi(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    :goto_14
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getYear(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    :goto_15
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_number(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_16

    :cond_20
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    :goto_16
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_prefix(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_17

    :cond_21
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    :goto_17
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;->access$getMade_in_place(Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$Companion;Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_18

    :cond_22
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getMyriadProRegularTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_23
    :goto_18
    const/4 v0, 0x4

    if-eq p2, v0, :cond_24

    const/16 v0, 0xa

    if-eq p2, v0, :cond_24

    .line 58
    sget p2, Lcom/android/settings/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_24

    .line 59
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter;->getAriaBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    :cond_24
    new-instance p0, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryAdapter$RegulatoryViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
