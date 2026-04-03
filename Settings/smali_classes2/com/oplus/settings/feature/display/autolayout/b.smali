.class public final synthetic Lcom/oplus/settings/feature/display/autolayout/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/b;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/autolayout/b;->b:Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/autolayout/b;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/b;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/b;->b:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/b;->c:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->h(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V

    return-void
.end method
