.class public Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private selectedPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->list:Ljava/util/List;

    iput p3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->selectedPosition:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->list:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->list:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/android/settings/R$layout;->oaid_popup_window_item:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;-><init>(Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;Lcom/oplus/settings/feature/notification/oaid/adapter/d;)V

    sget v2, Lcom/android/settings/R$id;->tv_is_allow:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->iv_check_mark:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;

    :goto_0
    iget-object v2, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    if-nez p1, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->context:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->getCount()I

    move-result v3

    sub-int/2addr v3, v0

    if-ne p1, v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->context:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->selectedPosition:I

    if-ne p0, p1, :cond_3

    iget-object p0, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p0, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p3, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter$PopupItemHolder;->ivCheck:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-object p2
.end method

.method public setSelectedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/OAIDPopupWindowAdapter;->selectedPosition:I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
