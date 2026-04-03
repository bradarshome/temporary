.class public final Lcom/android/launcher3/icons/cache/CacheLookupFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/cache/CacheLookupFlag$Companion;,
        Lcom/android/launcher3/icons/cache/CacheLookupFlag$LookupFlag;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0005\u001a\u00020\u0003H\u00c2\u0003J\u0013\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\t\u0010\u000c\u001a\u00020\u0003H\u00d6\u0001J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0000J\u0006\u0010\u000e\u001a\u00020\u0008J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\u0018\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0008H\u0002J\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0008J\u0012\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0007J\u0012\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0007J\u0012\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/launcher3/icons/cache/CacheLookupFlag;",
        "",
        "flag",
        "",
        "(I)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hasFlag",
        "mask",
        "hashCode",
        "isVisuallyLessThan",
        "skipAddToMemCache",
        "toString",
        "",
        "updateMask",
        "addMask",
        "useLowRes",
        "usePackageIcon",
        "withSkipAddToMemCache",
        "withUseLowRes",
        "withUsePackageIcon",
        "Companion",
        "LookupFlag",
        "SettingsLibIconLoaderLib_release"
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
.field public static final Companion:Lcom/android/launcher3/icons/cache/CacheLookupFlag$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SKIP_ADD_TO_MEM_CACHE:I = 0x4

.field private static final USE_LOW_RES:I = 0x1

.field private static final USE_PACKAGE_ICON:I = 0x2

.field private static final flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final flag:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->Companion:Lcom/android/launcher3/icons/cache/CacheLookupFlag$Companion;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {v4, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;-><init>(I)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    new-instance v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {v0, v2}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    return-void
.end method

.method private final component1()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    return p0
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;IILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->copy(I)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method private final hasFlag(I)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    or-int/2addr p0, p1

    aget-object p0, p2, p0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flagCache:[Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    not-int p1, p1

    and-int/2addr p0, p1

    aget-object p0, p2, p0

    :goto_0
    return-object p0
.end method

.method public static synthetic withSkipAddToMemCache$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withSkipAddToMemCache(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic withUseLowRes$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUseLowRes(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic withUsePackageIcon$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUsePackageIcon(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(I)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    iget p1, p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final isVisuallyLessThan(Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Z
    .locals 1
    .param p1    # Lcom/android/launcher3/icons/cache/CacheLookupFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->useLowRes()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->useLowRes()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final skipAddToMemCache()Z
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget p0, p0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->flag:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CacheLookupFlag(flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final useLowRes()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public final usePackageIcon()Z
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public final withSkipAddToMemCache()Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withSkipAddToMemCache$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public final withSkipAddToMemCache(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public final withUseLowRes()Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUseLowRes$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public final withUseLowRes(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public final withUsePackageIcon()Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUsePackageIcon$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method

.method public final withUsePackageIcon(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    return-object p0
.end method
