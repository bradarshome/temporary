.class public final Lcom/oplus/vfxsdk/common/AbsAnimator$Companion$setAnimLinePop$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/vfxsdk/common/parameter/IPop;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/AbsAnimator$Companion;->setAnimLinePop(Lcom/oplus/vfxsdk/common/AnimLine;Lcom/oplus/vfxsdk/common/parameter/IParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/vfxsdk/common/AbsAnimator$Companion$setAnimLinePop$1",
        "Lcom/oplus/vfxsdk/common/parameter/IPop;",
        "popValue",
        "",
        "channelData",
        "Lcom/oplus/vfxsdk/common/ChannelData;",
        "key",
        "",
        "index",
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
.field final synthetic $parameter:Lcom/oplus/vfxsdk/common/parameter/IParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/vfxsdk/common/parameter/IParameter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/parameter/IParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/parameter/IParameter<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$Companion$setAnimLinePop$1;->$parameter:Lcom/oplus/vfxsdk/common/parameter/IParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public popValue(Lcom/oplus/vfxsdk/common/ChannelData;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/oplus/vfxsdk/common/ChannelData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "key"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$Companion$setAnimLinePop$1;->$parameter:Lcom/oplus/vfxsdk/common/parameter/IParameter;

    instance-of p1, p0, Lcom/oplus/vfxsdk/common/parameter/ParameterFloat;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/vfxsdk/common/parameter/ParameterFloat;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/parameter/AbsParameter;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Lcom/oplus/vfxsdk/common/parameter/ParameterInt;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/oplus/vfxsdk/common/parameter/ParameterInt;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/parameter/AbsParameter;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
