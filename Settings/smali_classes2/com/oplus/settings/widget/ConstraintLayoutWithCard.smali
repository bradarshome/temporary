.class public final Lcom/oplus/settings/widget/ConstraintLayoutWithCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J(\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u000e\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/widget/ConstraintLayoutWithCard;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mHelper",
        "Lcom/oplus/settings/utils/LayoutWithCardHelper;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "setCardRoundRadius",
        "cardRoundRadius",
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
.field private final mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-direct {p1}, Lcom/oplus/settings/utils/LayoutWithCardHelper;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-direct {v0}, Lcom/oplus/settings/utils/LayoutWithCardHelper;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p3, Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-direct {p3}, Lcom/oplus/settings/utils/LayoutWithCardHelper;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance p3, Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-direct {p3}, Lcom/oplus/settings/utils/LayoutWithCardHelper;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$draw$s2114496391(Lcom/oplus/settings/widget/ConstraintLayoutWithCard;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    new-instance v1, Lcom/oplus/settings/widget/ConstraintLayoutWithCard$draw$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/ConstraintLayoutWithCard$draw$1;-><init>(Lcom/oplus/settings/widget/ConstraintLayoutWithCard;)V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->draw(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->updatePath(Landroid/view/View;)V

    return-void
.end method

.method public final setCardRoundRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->setRadius(F)V

    iget-object p1, p0, Lcom/oplus/settings/widget/ConstraintLayoutWithCard;->mHelper:Lcom/oplus/settings/utils/LayoutWithCardHelper;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/LayoutWithCardHelper;->updatePath(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
