.class Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;->this$0:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;->this$0:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

    invoke-static {p2}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->y(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/FooterSecurityHintFragment$1;->this$0:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->z(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
