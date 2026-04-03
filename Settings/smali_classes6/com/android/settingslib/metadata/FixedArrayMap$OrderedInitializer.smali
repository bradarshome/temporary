.class public final Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/FixedArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderedInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "-TK;>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000*\u000e\u0008\u0002\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u0002*\u0004\u0008\u0003\u0010\u00032\u00020\u0004B\u0017\u0008\u0000\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u000fJ\u001b\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00028\u00022\u0006\u0010\u0013\u001a\u00028\u0003\u00a2\u0006\u0002\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0016R\u0018\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;",
        "K",
        "",
        "V",
        "",
        "array",
        "",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "index",
        "",
        "size",
        "getSize$SettingsLibMetadata_release",
        "()I",
        "isDone",
        "",
        "put",
        "",
        "key",
        "value",
        "(Ljava/lang/Comparable;Ljava/lang/Object;)V",
        "verify",
        "verify$SettingsLibMetadata_release",
        "SettingsLibMetadata_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final array:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private index:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSize$SettingsLibMetadata_release()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final isDone()Z
    .locals 1

    iget v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->index:I

    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    array-length p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final put(Ljava/lang/Comparable;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    iget v1, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->index:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->index:I

    aput-object p2, v0, v2

    return-void
.end method

.method public final verify$SettingsLibMetadata_release()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->isDone()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->getSize$SettingsLibMetadata_release()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    add-int/lit8 v4, v1, -0x2

    aget-object v3, v3, v4

    const-string v5, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap.OrderedInitializer"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Comparable;

    iget-object v6, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    aget-object v6, v6, v1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->array:[Ljava/lang/Object;

    aget-object v2, p0, v4

    aget-object p0, p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " >= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->index:I

    div-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->getSize$SettingsLibMetadata_release()I

    move-result p0

    div-int/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing items: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
