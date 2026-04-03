.class public final Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;
.super Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0015R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;",
        "Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mAccessibilityPreviewDrawable",
        "Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;",
        "mPreview",
        "Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;",
        "getAccessibilityPreviewDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "resId",
        "",
        "opacity",
        "initPreviewPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "updatePreviewPreference",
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

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PERCENTAGE:I = 0x64


# instance fields
.field private mAccessibilityPreviewDrawable:Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreview:Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final getAccessibilityPreviewDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mAccessibilityPreviewDrawable:Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;->createLayerDrawable(Landroid/content/Context;II)Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mAccessibilityPreviewDrawable:Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;->updateLayerDrawable(Landroid/content/Context;II)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mAccessibilityPreviewDrawable:Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mAccessibilityPreviewDrawable:Lcom/android/settings/accessibility/FloatingMenuLayerDrawable;

    return-object p0
.end method


# virtual methods
.method public initPreviewPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mPreview:Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;

    return-void
.end method

.method public updatePreviewPreference()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/accessibility/AccessibilityUtil;->isFloatingMenuEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "accessibility_floating_menu_size"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "accessibility_floating_menu_opacity"

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->accessibility_button_preview_small_floating_menu_new:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->accessibility_button_preview_large_floating_menu_new:I

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->getAccessibilityPreviewDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->accessibility_button_preview_two_finger_oplus:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->accessibility_button_navigation_oplus:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mPreview:Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->accessibility_lottie_view_height_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/android/settings/R$dimen;->accessibility_lottie_view_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityButtonPreviewPreferenceController;->mPreview:Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setCustomWidthAndHeight(II)V

    :cond_4
    return-void
.end method
