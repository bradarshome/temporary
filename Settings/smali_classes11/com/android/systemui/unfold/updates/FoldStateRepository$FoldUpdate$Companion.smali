.class public final Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate$Companion;",
        "",
        "()V",
        "fromFoldUpdateId",
        "Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;",
        "oldId",
        "",
        "vendor__oplus__packages__apps__systemui__unfold__android_common__SystemUIUnfoldLib"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFoldUpdateId(I)Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;->FINISH_CLOSED:Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FoldUpdateNotFound"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;->FINISH_FULL_OPEN:Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;->FINISH_HALF_OPEN:Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;->START_CLOSING:Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;->START_OPENING:Lcom/android/systemui/unfold/updates/FoldStateRepository$FoldUpdate;

    :goto_0
    return-object p0
.end method
