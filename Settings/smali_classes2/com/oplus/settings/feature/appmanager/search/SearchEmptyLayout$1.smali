.class Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->lambda$onGlobalLayout$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->c(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->b(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->c(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;->this$0:Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->b(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)Landroid/widget/ScrollView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/g;-><init>(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
