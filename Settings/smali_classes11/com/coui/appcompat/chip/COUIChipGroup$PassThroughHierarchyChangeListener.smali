.class Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PassThroughHierarchyChangeListener"
.end annotation


# instance fields
.field private mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipGroup;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/chip/COUIChipGroup$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    return-void
.end method

.method public static synthetic access$502(Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-object p1
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-ne p1, v0, :cond_1

    instance-of v1, p2, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$600(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$700(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    if-eq p2, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$800(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUICheckableGroup;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->addCheckable(Lcom/coui/appcompat/chip/COUICheckable;)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-ne p1, v0, :cond_0

    instance-of v1, p2, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$600(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$700(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$800(Lcom/coui/appcompat/chip/COUIChipGroup;)Lcom/coui/appcompat/chip/COUICheckableGroup;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUICheckableGroup;->removeCheckable(Lcom/coui/appcompat/chip/COUICheckable;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroup$PassThroughHierarchyChangeListener;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method
