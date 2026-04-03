.class Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DynamicRingtoneRecyclerViewItemDecoration"
.end annotation


# instance fields
.field private mCount:I

.field final synthetic this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->mCount:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p4, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-virtual {p4}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/android/settings/R$dimen;->dynamic_ringtone_grid_horizontal_spacing:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iget v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->mCount:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->mCount:I

    rem-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneRecyclerViewItemDecoration;->mCount:I

    rem-int/2addr p2, p0

    if-ne p2, v0, :cond_1

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->top:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
