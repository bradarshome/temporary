.class public final Lcom/oplus/settings/feature/storage/OtherFileFragment$loadData$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/OtherFileFragment;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/storage/models/OtherFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/storage/OtherFileFragment$loadData$1$1",
        "Ljava/util/Comparator;",
        "Lcom/oplus/settings/feature/storage/models/OtherFile;",
        "compare",
        "",
        "o1",
        "o2",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/feature/storage/models/OtherFile;Lcom/oplus/settings/feature/storage/models/OtherFile;)I
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/storage/models/OtherFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/storage/models/OtherFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "o1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "o2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide p0, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    iget-wide v0, p2, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    cmp-long p2, p0, v0

    if-lez p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmp-long p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/storage/models/OtherFile;

    check-cast p2, Lcom/oplus/settings/feature/storage/models/OtherFile;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OtherFileFragment$loadData$1$1;->compare(Lcom/oplus/settings/feature/storage/models/OtherFile;Lcom/oplus/settings/feature/storage/models/OtherFile;)I

    move-result p0

    return p0
.end method
