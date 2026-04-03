.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedCardListSelectedItemLayout;
.super Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
.source "SourceFile"


# static fields
.field private static final DEFAULT_COLOR:Ljava/lang/String; = "#2F2F2F"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "#2F2F2F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedCardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, "#2F2F2F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedCardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    const-string p1, "#2F2F2F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedCardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    const-string p1, "#2F2F2F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedCardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method


# virtual methods
.method public refreshCardBg(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method
