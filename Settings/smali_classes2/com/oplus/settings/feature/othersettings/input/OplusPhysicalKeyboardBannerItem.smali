.class public final Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;",
        "",
        "mDescriptionResId",
        "",
        "mRoundedBitmap",
        "Landroidx/core/graphics/drawable/RoundedBitmapDrawable;",
        "(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V",
        "getMDescriptionResId",
        "()I",
        "setMDescriptionResId",
        "(I)V",
        "getMRoundedBitmap",
        "()Landroidx/core/graphics/drawable/RoundedBitmapDrawable;",
        "setMRoundedBitmap",
        "(Landroidx/core/graphics/drawable/RoundedBitmapDrawable;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mDescriptionResId:I

.field private mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V
    .locals 1
    .param p2    # Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mRoundedBitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;ILjava/lang/Object;)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->copy(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    return p0
.end method

.method public final component2()Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-object p0
.end method

.method public final copy(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
    .locals 0
    .param p2    # Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "mRoundedBitmap"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    iget v3, p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    iget-object p1, p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMDescriptionResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    return p0
.end method

.method public final getMRoundedBitmap()Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMDescriptionResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    return-void
.end method

.method public final setMRoundedBitmap(Landroidx/core/graphics/drawable/RoundedBitmapDrawable;)V
    .locals 1
    .param p1    # Landroidx/core/graphics/drawable/RoundedBitmapDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mDescriptionResId:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->mRoundedBitmap:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OplusPhysicalKeyboardBannerItem(mDescriptionResId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRoundedBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
