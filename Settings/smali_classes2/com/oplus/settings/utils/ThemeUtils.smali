.class public Lcom/oplus/settings/utils/ThemeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final THEME_COLORS_ARRAY:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcom/support/appcompat/R$style;->Theme_COUI_Green:I

    sget v1, Lcom/support/appcompat/R$style;->Theme_COUI_Blue:I

    sget v2, Lcom/support/appcompat/R$style;->Theme_COUI_Orange:I

    sget v3, Lcom/support/appcompat/R$style;->Theme_COUI_Yellow:I

    sget v4, Lcom/support/appcompat/R$style;->Theme_COUI_Red:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/ThemeUtils;->THEME_COLORS_ARRAY:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyActivityThemeOverlays(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    sget v0, Lcom/android/settings/R$style;->DarkForceStyle:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method

.method public static applyButtonThemeOverlays(Landroid/content/Context;Landroid/widget/Button;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->focus_text_color:I

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isCOUITheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 4
    :cond_2
    instance-of v0, p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    sget v2, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, v2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_3
    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 8
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public static applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;ZIZ)V
    .locals 2

    .line 10
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_3

    .line 11
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isCOUITheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/utils/OOSUtils;->isTwoToneTheme(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    .line 13
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 14
    :cond_2
    instance-of p3, p2, Landroid/graphics/drawable/LayerDrawable;

    if-nez p3, :cond_6

    .line 15
    sget p3, Lcom/android/settings/R$color;->oos_vector_stroke_color:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 18
    :cond_4
    invoke-static {p0, p3}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperOrPrimaryContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    .line 19
    instance-of p3, p2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p3, :cond_5

    .line 20
    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 21
    sget p4, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, p4}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p3, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 22
    :cond_5
    sget p3, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, p3}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 23
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_6
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static applyTextViewThemeOverlays(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->focus_text_color:I

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getApplyCOUITintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isCOUITheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {p1, p2}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object p1
.end method

.method public static getApplyCOUITintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isCOUITheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    if-eqz p1, :cond_3

    .line 3
    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p2, :cond_2

    .line 4
    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 5
    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_2
    sget p2, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, p2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    return-object p1
.end method

.method public static getApplyCOUITintTypeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isCOUITheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperOrPrimaryContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    sget p2, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p0, p2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static getTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lcom/coui/appcompat/tintimageview/COUITintUtil;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p1
.end method

.method public static getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getWrapperOrPrimaryContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->shouldResetTheme(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/ThemeUtils;->THEME_COLORS_ARRAY:[I

    array-length v1, v0

    if-ge p1, v1, :cond_1

    new-instance v1, Landroid/view/ContextThemeWrapper;

    aget p1, v0, p1

    invoke-direct {v1, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static isRejectTheme(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->isRejectTheme(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
