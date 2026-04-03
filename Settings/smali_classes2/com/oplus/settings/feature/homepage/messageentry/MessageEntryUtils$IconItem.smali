.class public final Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IconItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;",
        "",
        "iconResId",
        "",
        "tintTypeResId",
        "(II)V",
        "iconDrawableResId",
        "getIconDrawableResId",
        "()I",
        "getIconResId",
        "iconTintTypeResId",
        "getIconTintTypeResId",
        "getTintTypeResId",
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
.field public static final $stable:I


# instance fields
.field private final iconDrawableResId:I

.field private final iconResId:I

.field private final iconTintTypeResId:I

.field private final tintTypeResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    iput p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    iput p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconDrawableResId:I

    iput p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconTintTypeResId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;IIILjava/lang/Object;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->copy(II)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    return p0
.end method

.method public final copy(II)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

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
    instance-of v1, p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    iget v3, p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    iget p1, p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIconDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconDrawableResId:I

    return p0
.end method

.method public final getIconResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    return p0
.end method

.method public final getIconTintTypeResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconTintTypeResId:I

    return p0
.end method

.method public final getTintTypeResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->iconResId:I

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->tintTypeResId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IconItem(iconResId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tintTypeResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
