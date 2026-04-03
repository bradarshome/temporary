.class public final synthetic Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lt0/a;->a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->f(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
