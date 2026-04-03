.class Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$1;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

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

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$1;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->P(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    return-void
.end method
