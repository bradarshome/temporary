.class Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->h(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->h(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    iget-object v0, v0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->h(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    return-void
.end method
