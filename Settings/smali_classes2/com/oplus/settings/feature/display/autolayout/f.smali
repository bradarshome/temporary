.class public final synthetic Lcom/oplus/settings/feature/display/autolayout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

.field public final synthetic c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

.field public final synthetic d:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/autolayout/f;->b:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/autolayout/f;->c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/autolayout/f;->d:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/f;->b:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/autolayout/f;->c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/f;->d:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;Landroid/view/View;)V

    return-void
.end method
