.class Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DynamicRingtoneAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/widget/preference/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;-><init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->lambda$onBindViewHolder$0(Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {p3}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->g(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->g(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p3

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->a(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p0, p1, p3, v0, p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;->onDynamicRingtoneClicked(Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getSelectedIndex()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/ringtone/DynamicRingtone;

    iget-object v3, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v3}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->h(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getKey()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->onBindViewHolder(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;I)V
    .locals 5
    .param p1    # Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/ringtone/DynamicRingtone;

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getKey()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->d(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getCoverResId()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v3}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Landroid/content/res/Resources;

    move-result-object v3

    .line 6
    invoke-static {v3}, Lcom/oplus/settings/utils/DisplaySizeUtils;->getDrawableTargetDensity(Landroid/content/res/Resources;)I

    move-result v3

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->d(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->f(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    iget-object v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->d(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->c(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->this$0:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->h(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 16
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getKey()Ljava/lang/CharSequence;

    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getAnimPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 20
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicRingtone;->getEffectiveAnimationComposition()Lcom/oplus/anim/EffectiveAnimationComposition;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setComposition(Lcom/oplus/anim/EffectiveAnimationComposition;)V

    .line 21
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    const-string v1, "images/"

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 23
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->b(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->a(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    const-string/jumbo v1, "ringtone_volume_fluctuates.json"

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 25
    invoke-static {p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;->a(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 26
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/widget/preference/i;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/widget/preference/i;-><init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;Lcom/oplus/settings/ringtone/DynamicRingtone;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;
    .locals 1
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

    sget p2, Lcom/android/settings/R$layout;->dynamic_ringtone_recycler_view_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneVH;-><init>(Landroid/view/View;)V

    return-object p1
.end method
