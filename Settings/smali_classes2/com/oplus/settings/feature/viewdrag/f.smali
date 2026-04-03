.class public final synthetic Lcom/oplus/settings/feature/viewdrag/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter$OplusViewDragViewHolder;

.field public final synthetic c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

.field public final synthetic d:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter$OplusViewDragViewHolder;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/oplus/settings/feature/viewdrag/f;->b:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter$OplusViewDragViewHolder;

    iput-object p3, p0, Lcom/oplus/settings/feature/viewdrag/f;->c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    iput-object p4, p0, Lcom/oplus/settings/feature/viewdrag/f;->d:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/f;->b:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter$OplusViewDragViewHolder;

    iget-object v2, p0, Lcom/oplus/settings/feature/viewdrag/f;->c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/f;->d:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter$OplusViewDragViewHolder;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchAdapter;Landroid/view/View;)V

    return-void
.end method
