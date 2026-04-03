.class Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sortRegionList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/feature/language/region/RegionInfo;Lcom/oplus/settings/feature/language/region/RegionInfo;)I
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;->compareTo(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/region/RegionInfo;

    check-cast p2, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils$1;->compare(Lcom/oplus/settings/feature/language/region/RegionInfo;Lcom/oplus/settings/feature/language/region/RegionInfo;)I

    move-result p0

    return p0
.end method
