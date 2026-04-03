.class public final Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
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
        "com/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1",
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
.field final synthetic $indicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field final synthetic $this_apply:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/indicator/COUIPageIndicator;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$indicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageScrollStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlarmPreviewPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$indicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->setMIsOperated(Z)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageScrolled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlarmPreviewPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$indicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlarmPreviewPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    invoke-static {v0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->access$setMSelectedPosition$p(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;I)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$indicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->getMPermissionGranted()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.ringtone.WeatherAlarmPreviewAdapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->play()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->getMIsOperated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayView(I)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->getMCallback()Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->this$0:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->getMData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/ringtone/WeatherAlarm;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;->$this_apply:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayAnimationView(I)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    invoke-interface {v2, p1, v3, p0, v0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;->onItemSelected(ILcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    :cond_2
    return-void
.end method
