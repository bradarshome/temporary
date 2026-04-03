.class public final synthetic Lcom/coui/appcompat/searchhistory/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/d;->a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    iput-object p2, p0, Lcom/coui/appcompat/searchhistory/d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/coui/appcompat/searchhistory/d;->c:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/d;->a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/d;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/d;->c:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->d(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method
