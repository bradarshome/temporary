.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontTypeViewHolder"
.end annotation


# instance fields
.field public final mFontTypeBackgroundView:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

.field public final mFontTypeLayout:Landroid/view/View;

.field public final mFontTypeName:Landroid/widget/TextView;

.field public final mFontTypePreview:Landroid/widget/TextView;

.field public final mParent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->layout_font_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mParent:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->font_type_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->font_type_background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeBackgroundView:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    sget v0, Lcom/android/settings/R$id;->font_type_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypePreview:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->font_type_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeName:Landroid/widget/TextView;

    return-void
.end method
