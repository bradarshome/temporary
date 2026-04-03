.class Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OtherFileScanHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortBySize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/storage/models/OtherFile;",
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
.method public compare(Lcom/oplus/settings/feature/storage/models/OtherFile;Lcom/oplus/settings/feature/storage/models/OtherFile;)I
    .locals 4

    .line 2
    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    iget-wide v2, p2, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    .line 3
    iget-object p0, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileName:Ljava/lang/String;

    iget-object p1, p2, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/storage/models/OtherFile;

    check-cast p2, Lcom/oplus/settings/feature/storage/models/OtherFile;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;->compare(Lcom/oplus/settings/feature/storage/models/OtherFile;Lcom/oplus/settings/feature/storage/models/OtherFile;)I

    move-result p0

    return p0
.end method
