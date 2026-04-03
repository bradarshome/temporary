.class public final synthetic Lcom/android/settings/display/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/PreviewPagerAdapter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/PreviewPagerAdapter;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/t;->a:Lcom/android/settings/display/PreviewPagerAdapter;

    iput p2, p0, Lcom/android/settings/display/t;->b:I

    iput p3, p0, Lcom/android/settings/display/t;->c:I

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/display/t;->a:Lcom/android/settings/display/PreviewPagerAdapter;

    iget v1, p0, Lcom/android/settings/display/t;->b:I

    iget p0, p0, Lcom/android/settings/display/t;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/settings/display/PreviewPagerAdapter;->a(Lcom/android/settings/display/PreviewPagerAdapter;IILandroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
