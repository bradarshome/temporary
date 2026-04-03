.class public final Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageScrolled",
        "position",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->access$getMIndicator$p(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->access$getMIndicator$p(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->access$getMIndicator$p(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference$mPageChangeCallback$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;->access$getMIndicator$p(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerPreference;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPageSelected position : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusPhysicalKeyboardBannerPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
