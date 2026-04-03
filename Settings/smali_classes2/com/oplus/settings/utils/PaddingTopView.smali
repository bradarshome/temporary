.class public Lcom/oplus/settings/utils/PaddingTopView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/PaddingTopView;->mView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getPaddingTop()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/PaddingTopView;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setPaddingTop(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/PaddingTopView;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/utils/PaddingTopView;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object p0, p0, Lcom/oplus/settings/utils/PaddingTopView;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
