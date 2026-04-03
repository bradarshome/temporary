.class public final Lcom/coui/appcompat/card/CardPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\tR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardPosition;",
        "",
        "cardPositionPredicate",
        "Lcom/coui/appcompat/card/CardPositionPredicate;",
        "position",
        "",
        "(Lcom/coui/appcompat/card/CardPositionPredicate;I)V",
        "isFirstColumn",
        "",
        "()Z",
        "isFirstRow",
        "isLastColumn",
        "isLastRow",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isFirstColumn:Z

.field private final isFirstRow:Z

.field private final isLastColumn:Z

.field private final isLastRow:Z


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/card/CardPositionPredicate;I)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/card/CardPositionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardPositionPredicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardPositionPredicate;->isFirstRow()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/card/CardPosition;->isFirstRow:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardPositionPredicate;->isLastRow()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/card/CardPosition;->isLastRow:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardPositionPredicate;->isFirstColumn()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/card/CardPosition;->isFirstColumn:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardPositionPredicate;->isLastColumn()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/card/CardPosition;->isLastColumn:Z

    return-void
.end method


# virtual methods
.method public final isFirstColumn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/card/CardPosition;->isFirstColumn:Z

    return p0
.end method

.method public final isFirstRow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/card/CardPosition;->isFirstRow:Z

    return p0
.end method

.method public final isLastColumn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/card/CardPosition;->isLastColumn:Z

    return p0
.end method

.method public final isLastRow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/card/CardPosition;->isLastRow:Z

    return p0
.end method
