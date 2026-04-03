.class public final Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;,
        Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 72\u00020\u00012\u00020\u0002:\u000267B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010%\u001a\u0004\u0018\u00010&J\u0008\u0010\'\u001a\u0004\u0018\u00010(J\u0006\u0010)\u001a\u00020\u0012J\u0010\u0010*\u001a\u0004\u0018\u00010&2\u0006\u0010+\u001a\u00020\"J\u0010\u0010,\u001a\u0004\u0018\u00010(2\u0006\u0010+\u001a\u00020\"J\u000e\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u0012J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u0002002\u0006\u00104\u001a\u000205H\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR0\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0019@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;",
        "Landroidx/preference/Preference;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V",
        "getLifecycle",
        "()Landroidx/lifecycle/Lifecycle;",
        "mCallback",
        "Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;",
        "getMCallback",
        "()Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;",
        "setMCallback",
        "(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;)V",
        "value",
        "",
        "Lcom/oplus/settings/ringtone/WeatherAlarm;",
        "mData",
        "getMData",
        "()Ljava/util/List;",
        "setMData",
        "(Ljava/util/List;)V",
        "mIsOperated",
        "",
        "getMIsOperated",
        "()Z",
        "setMIsOperated",
        "(Z)V",
        "mPermissionGranted",
        "getMPermissionGranted",
        "setMPermissionGranted",
        "mSelectedPosition",
        "",
        "mViewPager2",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getCurrentEffectAnimationView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "getCurrentPlayIconView",
        "Landroid/widget/ImageView;",
        "getCurrentWeatherAlarm",
        "getEffectAnimationView",
        "position",
        "getPlayIconView",
        "getPosition",
        "item",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onResume",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Callback",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WeatherAlarmPreviewPreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final lifecycle:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCallback:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsOperated:Z

.field private mPermissionGranted:Z

.field private mSelectedPosition:I

.field private mViewPager2:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->Companion:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->lifecycle:Landroidx/lifecycle/Lifecycle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    sget p1, Lcom/android/settings/R$layout;->weather_alarm_preview_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->onBindViewHolder$lambda$1$lambda$0(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic access$setMSelectedPosition$p(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mSelectedPosition:I

    return-void
.end method

.method private static final onBindViewHolder$lambda$1$lambda$0(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mCallback:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;->onItemClicked(ILcom/oplus/settings/ringtone/WeatherAlarm;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentEffectAnimationView()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mSelectedPosition:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayAnimationView(I)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getCurrentPlayIconView()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mSelectedPosition:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayView(I)Landroid/widget/ImageView;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getCurrentWeatherAlarm()Lcom/oplus/settings/ringtone/WeatherAlarm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    iget p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mSelectedPosition:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarm;

    return-object p0
.end method

.method public final getEffectAnimationView(I)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayAnimationView(I)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final getMCallback()Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mCallback:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;

    return-object p0
.end method

.method public final getMData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    return-object p0
.end method

.method public final getMIsOperated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mIsOperated:Z

    return p0
.end method

.method public final getMPermissionGranted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mPermissionGranted:Z

    return p0
.end method

.method public final getPlayIconView(I)Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getPlayView(I)Landroid/widget/ImageView;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getPosition(Lcom/oplus/settings/ringtone/WeatherAlarm;)I
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/WeatherAlarm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const-string/jumbo v0, "onBindViewHolder"

    const-string v1, "WeatherAlarmPreviewPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mIsOperated:Z

    iget-object v2, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    iget p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mSelectedPosition:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: current select "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    instance-of p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz p1, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->play()V

    :cond_3
    return-void

    :cond_4
    const-string v2, "init ViewPager"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$id;->dynamic_weather_page_indicator:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    sget v2, Lcom/android/settings/R$id;->dynamic_weather_view_pager2:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_6

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_7

    new-instance v2, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;

    invoke-direct {v2, v1, p0, p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$onBindViewHolder$1$1;-><init>(Lcom/coui/appcompat/indicator/COUIPageIndicator;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v2, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    new-instance v6, Lcom/oplus/settings/ringtone/a3;

    invoke-direct {v6, p0, p1}, Lcom/oplus/settings/ringtone/a3;-><init>(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-direct {v2, v4, v5, v6}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter$ItemClickListener;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mCallback:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-interface {p0, v2}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;->resetSelectItem(I)V

    goto :goto_4

    :cond_7
    move-object p1, v3

    :cond_8
    :goto_4
    if-eqz v1, :cond_c

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_5

    :cond_9
    move-object p0, v3

    :goto_5
    instance-of p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz p1, :cond_a

    move-object v3, p0

    check-cast v3, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->getItemCount()I

    move-result v0

    :cond_b
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    :cond_c
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mPermissionGranted:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->play()V

    :cond_2
    return-void
.end method

.method public final setMCallback(Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mCallback:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference$Callback;

    return-void
.end method

.method public final setMData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/WeatherAlarm;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setMIsOperated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mIsOperated:Z

    return-void
.end method

.method public final setMPermissionGranted(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mPermissionGranted:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmPreviewAdapter;->play()V

    :cond_2
    return-void
.end method
