.class public final synthetic Lcom/oplus/settings/feature/display/zoom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/a;->a:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iput p2, p0, Lcom/oplus/settings/feature/display/zoom/a;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/zoom/a;->c:I

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/a;->a:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iget v1, p0, Lcom/oplus/settings/feature/display/zoom/a;->b:I

    iget p0, p0, Lcom/oplus/settings/feature/display/zoom/a;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->a(Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;IILandroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
