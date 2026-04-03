.class Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/HashMap<",
        "**>;>;"
    }
.end annotation


# instance fields
.field private mCollator:Landroid/icu/text/Collator;

.field private mSortingKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/icu/text/Collator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mSortingKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mCollator:Landroid/icu/text/Collator;

    return-void
.end method

.method private isComparable(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    instance-of p0, p1, Ljava/lang/Comparable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->compare(Ljava/util/HashMap;Ljava/util/HashMap;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/util/HashMap;Ljava/util/HashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "**>;",
            "Ljava/util/HashMap<",
            "**>;)I"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mSortingKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mSortingKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->isComparable(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->isComparable(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->isComparable(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mCollator:Landroid/icu/text/Collator;

    invoke-virtual {p0, p1, p2}, Landroid/icu/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setSortingKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$MyComparator;->mSortingKey:Ljava/lang/String;

    return-void
.end method
