.class public final synthetic Lcom/oplus/settings/feature/display/compatible/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public final synthetic b:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;ILcom/oplus/settings/feature/display/compatible/FoldDao;ILandroid/view/View;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/m;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/m;->b:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iput p3, p0, Lcom/oplus/settings/feature/display/compatible/m;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/compatible/m;->d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iput p5, p0, Lcom/oplus/settings/feature/display/compatible/m;->e:I

    iput-object p6, p0, Lcom/oplus/settings/feature/display/compatible/m;->f:Landroid/view/View;

    iput p7, p0, Lcom/oplus/settings/feature/display/compatible/m;->g:I

    iput-object p8, p0, Lcom/oplus/settings/feature/display/compatible/m;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/display/compatible/m;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/compatible/m;->b:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iget v3, v0, Lcom/oplus/settings/feature/display/compatible/m;->c:I

    iget-object v4, v0, Lcom/oplus/settings/feature/display/compatible/m;->d:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iget v5, v0, Lcom/oplus/settings/feature/display/compatible/m;->e:I

    iget-object v6, v0, Lcom/oplus/settings/feature/display/compatible/m;->f:Landroid/view/View;

    iget v7, v0, Lcom/oplus/settings/feature/display/compatible/m;->g:I

    iget-object v8, v0, Lcom/oplus/settings/feature/display/compatible/m;->h:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, p1

    move-object v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-static/range {v0 .. v12}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;->c(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;ILcom/oplus/settings/feature/display/compatible/FoldDao;ILandroid/view/View;ILjava/lang/String;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
