.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FontTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mFontTypeDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mFontTypeLayoutWidth:I

.field private final mShowCount:I

.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x4

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mShowCount:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Lcom/oplus/settings/feature/display/font/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->lambda$onBindViewHolder$0(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;Landroid/view/View;)V

    return-void
.end method

.method private calculateFontTypeLayoutWidth(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->font_type_horizontal_spacing:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->w(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)I

    move-result p0

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, p1

    sub-int/2addr p0, v1

    div-int/2addr p0, v0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private handleFontTypeItemClick(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V
    .locals 6

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->s(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->t(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    const-string p2, "/system/fonts/Oplus-Serif.ttf"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->C(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationStatus(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$1200(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->A(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->B(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "click"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFontTypeThirdEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$1300(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/PersonalizationFontUtils;->getThemeStoreFontSetIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->s(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->t(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    const-string p2, "/system/fonts/OPSans-En-Regular.ttf"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->C(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$1100(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->A(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    goto/16 :goto_2

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->B(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->s(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->t(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    const-string p2, "/system/fonts/SysSans-En-Regular.ttf"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->C(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->u(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_0
    invoke-virtual {p1, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$1000(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->A(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->B(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isSupportFontVariation(I)Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->s(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/LinearLayout;

    move-result-object p2

    if-eqz p1, :cond_9

    move p1, v2

    goto :goto_1

    :cond_9
    move p1, v1

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->t(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    const-string p2, "/system/fonts/Roboto-Regular.ttf"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->C(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$900(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->A(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->B(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeBackgroundView:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->handleFontTypeItemClick(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V

    return-void
.end method

.method private setFontTypeName(Landroid/widget/TextView;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V
    .locals 4

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, -0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->serif_font:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->font_more:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->oplus_sans_font:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/android/settings/R$string;->sans_font:I

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$string;->roboto_font:I

    :goto_0
    if-eq v0, v3, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$700(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$800(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    sget v3, Lcom/android/settings/R$dimen;->font_type_item_text_size:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1, v2}, Lcom/oplus/util/OplusChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    :goto_1
    invoke-static {p0, p2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    return-void
.end method

.method private setFontTypePreviewSystemTypeface(Landroid/widget/TextView;I)V
    .locals 3

    sget v0, Lcom/android/settings/R$drawable;->font_type_preview_more:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    move-object p2, v2

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->font_type_preview_serif:I

    const-string p2, "/system/fonts/Oplus-Serif.ttf"

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$drawable;->font_type_preview_sans:I

    const-string p2, "/system/fonts/OPSans-En-Regular.ttf"

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$drawable;->font_type_preview_oplus_sans:I

    const-string p2, "/system/fonts/SysSans-En-Regular.ttf"

    goto :goto_0

    :cond_3
    sget v0, Lcom/android/settings/R$drawable;->font_type_preview_roboto:I

    const-string p2, "/system/fonts/Roboto-Regular.ttf"

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v1, ""

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->m(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$500(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string p0, "Aa"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$600(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private updateFontTypeView(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$300(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->calculateFontTypeLayoutWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->access$400(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->font_type_view_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    if-ge v1, v0, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    :cond_0
    iget-object v0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeBackgroundView:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->setViewWidth(I)V

    iget-object v0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mParent:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeDataList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->updateFontTypeView(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;)V

    .line 4
    iget-object v0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeBackgroundView:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->setSelected(Z)V

    .line 5
    iget-object v0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeLayout:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/display/font/m;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/feature/display/font/m;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypePreview:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->setFontTypePreviewSystemTypeface(Landroid/widget/TextView;I)V

    .line 7
    iget-object p1, p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;->mFontTypeName:Landroid/widget/TextView;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->setFontTypeName(Landroid/widget/TextView;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

    sget v0, Lcom/android/settings/R$layout;->font_type_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public resetFontTypeLayoutWidth()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeLayoutWidth:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->mFontTypeDataList:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
