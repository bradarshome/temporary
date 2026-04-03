.class public Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsSearchResult"


# instance fields
.field public breadcrumbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dataKey:Ljava/lang/String;

.field public endPosition:I

.field public final fristPinyinEntries:Ljava/lang/String;

.field public final fristPinyinKeywords:Ljava/lang/String;

.field public final fristPinyinSummaryOff:Ljava/lang/String;

.field public final fristPinyinSummaryOn:Ljava/lang/String;

.field public final fristPinyinTitle:Ljava/lang/String;

.field public highRecommendClickWeight:F

.field public icon:Landroid/graphics/drawable/Drawable;

.field public iconResId:I

.field public final iconResStr:Ljava/lang/String;

.field public isPinYinResult:Z

.field public final packageName:Ljava/lang/CharSequence;

.field public final payload:Lcom/android/settings/intelligence/search/ResultPayload;

.field public final rank:D

.field public startPosition:I

.field public final summary:Ljava/lang/CharSequence;

.field public final title:Ljava/lang/CharSequence;

.field public final viewType:I

.field public final wholePinyinEntries:Ljava/lang/String;

.field public final wholePinyinEntriesTag:Ljava/lang/String;

.field public final wholePinyinKeywords:Ljava/lang/String;

.field public final wholePinyinKeywordsTag:Ljava/lang/String;

.field public final wholePinyinSummaryOff:Ljava/lang/String;

.field public final wholePinyinSummaryOffTag:Ljava/lang/String;

.field public final wholePinyinSummaryOn:Ljava/lang/String;

.field public final wholePinyinSummaryOnTag:Ljava/lang/String;

.field public final wholePinyinTitle:Ljava/lang/String;

.field public final wholePinyinTitleTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult$1;

    invoke-direct {v0}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult$1;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readCharSequence()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readCharSequence()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->summary:Ljava/lang/CharSequence;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readCharSequence()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->viewType:I

    .line 38
    const-class v0, Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/ResultPayload;

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResStr:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinTitle:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitle:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitleTag:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOn:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOn:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOnTag:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOff:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOff:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOffTag:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinKeywords:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywords:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywordsTag:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinEntries:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntries:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString16NoHelper()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntriesTag:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->startPosition:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->endPosition:I

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settings/intelligence/search/ResultPayload;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResId:I

    .line 3
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    .line 5
    iput-object p3, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    .line 6
    iput-object p4, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->summary:Ljava/lang/CharSequence;

    const-wide/16 p2, 0x0

    .line 9
    iput-wide p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->viewType:I

    .line 11
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResStr:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinTitle:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitle:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitleTag:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOn:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOn:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOnTag:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOff:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOff:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOffTag:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinKeywords:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywords:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywordsTag:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinEntries:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntries:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntriesTag:Ljava/lang/String;

    .line 27
    iput-boolean p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    .line 28
    iput p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->startPosition:I

    .line 29
    iput p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->endPosition:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    iget-wide p0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    sub-double/2addr v0, p0

    const-wide p0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->compareTo(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)I

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v3, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    iget-object v3, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    iget-object p1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SettingsSearchResult{title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->summary:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", breadcrumbs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->viewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", dataKey=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fristPinyinTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinTitleTag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitleTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fristPinyinSummaryOn=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinSummaryOn=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinSummaryOnTag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOnTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fristPinyinSummaryOff=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOff:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinSummaryOff=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOff:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinSummaryOffTag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOffTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fristPinyinKeywords=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinKeywords:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinKeywords=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywords:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinKeywordsTag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywordsTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fristPinyinEntries=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinEntries:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinEntries=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntries:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", wholePinyinEntriesTag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntriesTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isPinYinResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->startPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->endPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeCharSequence(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->summary:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeCharSequence(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeCharSequence(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->rank:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->viewType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->iconResStr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinTitleTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOnTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinSummaryOff:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOff:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinSummaryOffTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinKeywords:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywords:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinKeywordsTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->fristPinyinEntries:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntries:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->wholePinyinEntriesTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString16NoHelper(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->isPinYinResult:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->startPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->endPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
