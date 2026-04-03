.class final Lcom/android/settingslib/widget/ResolutionAnimator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/ResolutionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0019\u001a\u0004\u0018\u0001H\u001a\"\n\u0008\u0000\u0010\u001a\u0018\u0001*\u00020\u001b*\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0086\u0008\u00a2\u0006\u0002\u0010\u001fR\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0005*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\n \u0005*\u0004\u0018\u00010\n0\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0005*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0004\u0018\u00010\u0015*\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/settingslib/widget/ResolutionAnimator$Companion;",
        "",
        "()V",
        "HIDE_ISSUE_CONTENT_TRANSITION_DURATION",
        "Ljava/time/Duration;",
        "kotlin.jvm.PlatformType",
        "HIDE_RESOLVED_UI_TRANSITION_DURATION",
        "SHOW_RESOLVED_CONTENT_TRANSITION_DELAY",
        "SHOW_RESOLVED_CONTENT_TRANSITION_DURATION",
        "hideIssueContentTransition",
        "Landroid/transition/Transition;",
        "hideResolvedContentTransition",
        "getHideResolvedContentTransition",
        "()Landroid/transition/Transition;",
        "hideResolvedContentTransitionDelay",
        "getHideResolvedContentTransitionDelay",
        "()Ljava/time/Duration;",
        "linearInterpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "showResolvedContentTransition",
        "resolutionDrawable",
        "Landroid/graphics/drawable/AnimatedVectorDrawable;",
        "Landroid/widget/TextView;",
        "getResolutionDrawable",
        "(Landroid/widget/TextView;)Landroid/graphics/drawable/AnimatedVectorDrawable;",
        "findView",
        "T",
        "Landroid/view/View;",
        "Landroidx/preference/PreferenceViewHolder;",
        "id",
        "",
        "(Landroidx/preference/PreferenceViewHolder;I)Landroid/view/View;",
        "SettingsLibBannerMessagePreference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResolutionAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResolutionAnimator.kt\ncom/android/settingslib/widget/ResolutionAnimator$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,197:1\n1#2:198\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHideResolvedContentTransition(Lcom/android/settingslib/widget/ResolutionAnimator$Companion;)Landroid/transition/Transition;
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->getHideResolvedContentTransition()Landroid/transition/Transition;

    move-result-object p0

    return-object p0
.end method

.method private final getHideResolvedContentTransition()Landroid/transition/Transition;
    .locals 3

    new-instance v0, Landroid/transition/Fade;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/transition/Fade;-><init>(I)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/ResolutionAnimator$Companion;->getHideResolvedContentTransitionDelay()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    move-result-object p0

    invoke-static {}, Lcom/android/settingslib/widget/ResolutionAnimator;->access$getHIDE_RESOLVED_UI_TRANSITION_DURATION$cp()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object p0

    return-object p0
.end method

.method private final getHideResolvedContentTransitionDelay()Ljava/time/Duration;
    .locals 3

    const-string p0, "banner_message_pref_hide_resolved_content_delay_millis"

    const-wide/16 v0, 0x190

    const-string v2, "settings_ui"

    invoke-static {v2, p0, v0, v1}, Landroid/provider/DeviceConfig;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic findView(Landroidx/preference/PreferenceViewHolder;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/preference/PreferenceViewHolder;",
            "I)TT;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "T"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getResolutionDrawable(Landroid/widget/TextView;)Landroid/graphics/drawable/AnimatedVectorDrawable;
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "getCompoundDrawables(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p1, :cond_1

    aget-object v2, p0, v0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of p0, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2
    return-object v1
.end method
