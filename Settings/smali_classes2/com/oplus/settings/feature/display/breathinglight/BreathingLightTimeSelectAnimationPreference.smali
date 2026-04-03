.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$Companion;,
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;,
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;,
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 :2\u00020\u00012\u00020\u0002:\u0004:;<=B+\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nB#\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u000bB\u001b\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u000cB\u0011\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u0008J\u0006\u0010!\u001a\u00020\u0008J\u001a\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J\u0006\u0010&\u001a\u00020\u001fJ\u0008\u0010\'\u001a\u00020\u001fH\u0002J\u0010\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u001dH\u0016J \u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0008H\u0002J\u000e\u00102\u001a\u00020\u001f2\u0006\u00103\u001a\u00020\u000fJ\u000e\u00104\u001a\u00020\u001f2\u0006\u00103\u001a\u00020\u0013J\u000e\u00105\u001a\u00020\u001f2\u0006\u00106\u001a\u00020\u0016J\u0010\u00107\u001a\u00020\u001f2\u0008\u00108\u001a\u0004\u0018\u00010\u001bJ\u0010\u00109\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u0008H\u0002R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u00118\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "mDateChangeEndListener",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;",
        "mHandler",
        "Landroid/os/Handler;",
        "mHideAnimationEndListener",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;",
        "mHour",
        "mInitTime",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;",
        "mMinute",
        "mNeedShowHeightAnimation",
        "",
        "mTimePeference",
        "Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;",
        "mTimePicker",
        "Lcom/oplus/settings/widget/LocalTimePicker;",
        "changePickerState",
        "",
        "getHour",
        "getMinute",
        "hidePickerByAnim",
        "height",
        "runnable",
        "Ljava/lang/Runnable;",
        "hidePreferenceAndReleaseView",
        "initTimePicker",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onTouchEnd",
        "picker",
        "sendTimeChangeMessage",
        "view",
        "Lcom/coui/appcompat/picker/COUITimeLimitPicker;",
        "hour",
        "minute",
        "setDateChangeEndListener",
        "listener",
        "setHideAnimationEndListener",
        "setInitTime",
        "initTime",
        "setTimePreference",
        "timePreference",
        "showPickerByAnim",
        "Companion",
        "InitTime",
        "OnDateChangeEndListener",
        "OnHideAnimationEndListener",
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

.field private static final ANIM_TIME:J = 0xc8L

.field public static final Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_OPEN_HOUR:I = 0x7

.field private static final DEFAULT_OPEN_MINUTE:I = 0x0

.field private static final DELAY_TIME:I = 0x1f4

.field private static final MSG_TIME_CHANGE:I = 0x64


# instance fields
.field private mDateChangeEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHideAnimationEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHour:I

.field private mInitTime:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMinute:I

.field private mNeedShowHeightAnimation:Z

.field private mTimePeference:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    .line 3
    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHandler:Landroid/os/Handler;

    .line 4
    sget p1, Lcom/android/settings/R$layout;->breathing_light_time_select_animation_perference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->breathing_light_time_select_animation_perference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->initTimePicker$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public static final synthetic access$getMDateChangeEndListener$p(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mDateChangeEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->showPickerByAnim$lambda$2(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->changePickerState$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V

    return-void
.end method

.method private static final changePickerState$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->hidePreferenceAndReleaseView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePeference:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHideAnimationEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;->onHideAnimationEnd()V

    :cond_2
    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->hidePickerByAnim$lambda$3(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final hidePickerByAnim(ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/f;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/f;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final hidePickerByAnim$lambda$3(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePeference:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    :goto_2
    return-void
.end method

.method private final initTimePicker()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mInitTime:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;->getInitHour(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mInitTime:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;->getInitMinute(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mMinute:I

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->time_select_view_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/g;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_9
    return-void
.end method

.method private static final initTimePicker$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mMinute:I

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method private final sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput p3, p1, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHandler:Landroid/os/Handler;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private final showPickerByAnim(I)V
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/d;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final showPickerByAnim$lambda$2(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueAnimator1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final changePickerState()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->time_select_view_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/e;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->hidePickerByAnim(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePeference:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;->setExpanded(Z)V

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mNeedShowHeightAnimation:Z

    :goto_0
    return-void
.end method

.method public final getHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    return p0
.end method

.method public final getMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mMinute:I

    return p0
.end method

.method public final hidePreferenceAndReleaseView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->time_picker:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.widget.LocalTimePicker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->initTimePicker()V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mNeedShowHeightAnimation:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mNeedShowHeightAnimation:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->time_select_view_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->showPickerByAnim(I)V

    :cond_0
    return-void
.end method

.method public onTouchEnd(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/widget/LocalTimePicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "picker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mMinute:I

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public final setDateChangeEndListener(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mDateChangeEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;

    return-void
.end method

.method public final setHideAnimationEndListener(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mHideAnimationEndListener:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnHideAnimationEndListener;

    return-void
.end method

.method public final setInitTime(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "initTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mInitTime:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$InitTime;

    return-void
.end method

.method public final setTimePreference(Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->mTimePeference:Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectPreference;

    return-void
.end method
