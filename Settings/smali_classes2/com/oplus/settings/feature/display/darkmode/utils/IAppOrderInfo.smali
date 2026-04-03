.class public Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0017\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;",
        "",
        "label",
        "",
        "orderInfo1",
        "orderInfo2",
        "initialChar",
        "",
        "isRecommend",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CZ)V",
        "getInitialChar",
        "()C",
        "setInitialChar",
        "(C)V",
        "()Z",
        "setRecommend",
        "(Z)V",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "getOrderInfo1",
        "setOrderInfo1",
        "getOrderInfo2",
        "setOrderInfo2",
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
.field private initialChar:C

.field private isRecommend:Z

.field private label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private orderInfo1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private orderInfo2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderInfo2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo1:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo2:Ljava/lang/String;

    iput-char p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->initialChar:C

    iput-boolean p5, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->isRecommend:Z

    return-void
.end method


# virtual methods
.method public final getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->initialChar:C

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderInfo1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo1:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderInfo2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo2:Ljava/lang/String;

    return-object p0
.end method

.method public final isRecommend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->isRecommend:Z

    return p0
.end method

.method public final setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->initialChar:C

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->label:Ljava/lang/String;

    return-void
.end method

.method public final setOrderInfo1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo1:Ljava/lang/String;

    return-void
.end method

.method public final setOrderInfo2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->orderInfo2:Ljava/lang/String;

    return-void
.end method

.method public final setRecommend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->isRecommend:Z

    return-void
.end method
