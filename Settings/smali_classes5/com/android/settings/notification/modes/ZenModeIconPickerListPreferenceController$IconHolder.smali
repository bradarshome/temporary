.class Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconHolder"
.end annotation


# instance fields
.field private final mImageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->this$0:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->icon_image_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->mImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->lambda$bindIcon$0(Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$bindIcon$0(Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->this$0:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;

    invoke-virtual {p1}, Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;->resId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;->g(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;I)V

    return-void
.end method


# virtual methods
.method public bindIcon(Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;->description()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/settings/notification/modes/b1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/notification/modes/b1;-><init>(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;->resId()I

    move-result p1

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->this$0:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController;)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
