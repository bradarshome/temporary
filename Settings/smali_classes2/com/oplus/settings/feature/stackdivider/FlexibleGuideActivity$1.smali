.class Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->d(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const-string v0, "FlexibleGuideActivity"

    if-nez p1, :cond_0

    const-string/jumbo p0, "mViewPager null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->c(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->getItemCount()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-static {v1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->d(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-lt v1, p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "mViewPager index error:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->finish()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;->this$0:Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->d(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :goto_0
    return-void
.end method
