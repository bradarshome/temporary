.class Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setVisibility(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Landroid/view/View;

.field final synthetic val$visibility:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter$1;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter$1;->val$visibility:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter$1;->val$view:Landroid/view/View;

    iget p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter$1;->val$visibility:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
