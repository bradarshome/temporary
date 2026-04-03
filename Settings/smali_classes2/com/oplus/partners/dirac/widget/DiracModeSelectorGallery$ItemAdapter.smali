.class Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemAdapter"
.end annotation


# instance fields
.field mHeight:I

.field mWidth:I

.field final synthetic this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iget-object v0, p1, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->gallery_item_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mWidth:I

    iget-object p1, p1, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->gallery_item_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mHeight:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-static {p0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->d(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iget-object v0, v0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mHeight:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mHeight:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    if-lt p1, p3, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-static {v0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->d(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-static {v0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->d(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iget v0, v0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->mNormalTextSize:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-static {v0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->a(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->this$0:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-static {v0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->d(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mWidth:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    iget p0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mWidth:I

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$ItemAdapter;->mWidth:I

    int-to-float p0, p0

    const/high16 p1, 0x40400000    # 3.0f

    div-float/2addr p0, p1

    const p1, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setWidth(I)V

    :goto_2
    return-object p2
.end method
