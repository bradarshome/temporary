.class public final Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfxsdk/common/AbsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateAnimParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\r\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003JC\u0010\u001a\u001a\u00020\u00002\u000c\u0008\u0002\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;",
        "",
        "defaultParameter",
        "Lcom/oplus/vfxsdk/common/parameter/AbsParameter;",
        "uniformValue",
        "Lcom/oplus/vfxsdk/common/UniformValue;",
        "srcValue",
        "deltaValue",
        "isDone",
        "",
        "(Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)V",
        "getDefaultParameter",
        "()Lcom/oplus/vfxsdk/common/parameter/AbsParameter;",
        "getDeltaValue",
        "()Ljava/lang/Object;",
        "()Z",
        "setDone",
        "(Z)V",
        "getSrcValue",
        "getUniformValue",
        "()Lcom/oplus/vfxsdk/common/UniformValue;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "coecommon.1.2.0_release"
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
.field private final defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/vfxsdk/common/parameter/AbsParameter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deltaValue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDone:Z

.field private final srcValue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .param p1    # Lcom/oplus/vfxsdk/common/parameter/AbsParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/vfxsdk/common/UniformValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/parameter/AbsParameter<",
            "*>;",
            "Lcom/oplus/vfxsdk/common/UniformValue;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    const-string v0, "defaultParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniformValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    iput-object p2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    iput-object p3, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    iput-object p4, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->copy(Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/vfxsdk/common/parameter/AbsParameter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/vfxsdk/common/parameter/AbsParameter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    return-object p0
.end method

.method public final component2()Lcom/oplus/vfxsdk/common/UniformValue;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    return-object p0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    return p0
.end method

.method public final copy(Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;
    .locals 6
    .param p1    # Lcom/oplus/vfxsdk/common/parameter/AbsParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/vfxsdk/common/UniformValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/parameter/AbsParameter<",
            "*>;",
            "Lcom/oplus/vfxsdk/common/UniformValue;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "defaultParameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uniformValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;-><init>(Lcom/oplus/vfxsdk/common/parameter/AbsParameter;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)V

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
    instance-of v1, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    iget-object v3, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    iget-object v3, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    iget-object v3, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    iget-object v3, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    iget-boolean p1, p1, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDefaultParameter()Lcom/oplus/vfxsdk/common/parameter/AbsParameter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/vfxsdk/common/parameter/AbsParameter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    return-object p0
.end method

.method public final getDeltaValue()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSrcValue()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final getUniformValue()Lcom/oplus/vfxsdk/common/UniformValue;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/UniformValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    add-int/2addr v0, p0

    return v0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    return p0
.end method

.method public final setDone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->defaultParameter:Lcom/oplus/vfxsdk/common/parameter/AbsParameter;

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->uniformValue:Lcom/oplus/vfxsdk/common/UniformValue;

    iget-object v2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->srcValue:Ljava/lang/Object;

    iget-object v3, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->deltaValue:Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$StateAnimParam;->isDone:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "StateAnimParam(defaultParameter="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniformValue="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcValue="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaValue="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDone="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
