.class public final synthetic Lcom/oplus/settings/feature/display/compatible/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;

.field public final synthetic d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/l;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/l;->c:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/compatible/l;->d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iput p5, p0, Lcom/oplus/settings/feature/display/compatible/l;->e:I

    iput p6, p0, Lcom/oplus/settings/feature/display/compatible/l;->f:I

    iput-object p7, p0, Lcom/oplus/settings/feature/display/compatible/l;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/l;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/l;->c:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/l;->d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iget v4, p0, Lcom/oplus/settings/feature/display/compatible/l;->e:I

    iget v5, p0, Lcom/oplus/settings/feature/display/compatible/l;->f:I

    iget-object v6, p0, Lcom/oplus/settings/feature/display/compatible/l;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;->a(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;IILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
