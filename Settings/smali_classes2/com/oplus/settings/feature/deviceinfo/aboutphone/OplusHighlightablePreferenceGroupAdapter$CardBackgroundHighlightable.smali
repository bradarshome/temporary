.class final Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$CardBackgroundHighlightable;
.super Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$ColorBackgroundHighlightable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardBackgroundHighlightable"
.end annotation


# instance fields
.field private final mView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorCardBackground:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorCardPressed:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$ColorBackgroundHighlightable;-><init>(II)V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$CardBackgroundHighlightable;->mView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/oplus/settings/feature/deviceinfo/aboutphone/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$CardBackgroundHighlightable;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    return-void
.end method


# virtual methods
.method public onUpdateBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$CardBackgroundHighlightable;->mView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->refreshCardBg(I)V

    return-void
.end method
