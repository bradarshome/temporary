.class public final Lcom/android/settingslib/widget/StatusBannerPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/GroupSectionDividerMixin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;,
        Lcom/android/settingslib/widget/StatusBannerPreference$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0001,B/\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017J\"\u0010#\u001a\u00020$2\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'H\u0016J\u000e\u0010(\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u0014\u001a\u00020$2\u0008\u0008\u0001\u0010)\u001a\u00020\u0008J\u0010\u0010*\u001a\u00020$2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002J\u000c\u0010+\u001a\u00020\u000c*\u00020\u0008H\u0002R$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u0012@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/android/settingslib/widget/StatusBannerPreference;",
        "Landroidx/preference/Preference;",
        "Lcom/android/settingslib/widget/GroupSectionDividerMixin;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "value",
        "Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;",
        "buttonLevel",
        "getButtonLevel",
        "()Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;",
        "setButtonLevel",
        "(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V",
        "",
        "buttonText",
        "setButtonText",
        "(Ljava/lang/String;)V",
        "circularProgressIndicator",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "iconLevel",
        "getIconLevel",
        "setIconLevel",
        "listener",
        "Landroid/view/View$OnClickListener;",
        "getBackgroundColor",
        "level",
        "getBackgroundDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getIconDrawable",
        "getProgressIndicator",
        "initAttributes",
        "",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setButtonOnClickListener",
        "textResId",
        "updateIconTint",
        "toBannerStatus",
        "BannerStatus",
        "SettingsLibStatusBannerPreference_release"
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
.field private buttonLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/widget/StatusBannerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/widget/StatusBannerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/widget/StatusBannerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    sget-object p4, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->GENERIC:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    iput-object p4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    .line 7
    iput-object p4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    .line 8
    const-string p4, ""

    iput-object p4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonText:Ljava/lang/String;

    .line 9
    sget p4, Lcom/android/settingslib/widget/preference/statusbanner/R$layout;->settingslib_expressive_preference_statusbanner:I

    invoke-virtual {p0, p4}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p4, 0x0

    .line 10
    invoke-virtual {p0, p4}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/StatusBannerPreference;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/StatusBannerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getBackgroundColor(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)I
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/StatusBannerPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/theme/R$color;->settingslib_materialColorPrimary:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$color;->settingslib_expressive_color_status_level_off:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$color;->settingslib_expressive_color_status_level_high:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$color;->settingslib_expressive_color_status_level_medium:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$color;->settingslib_expressive_color_status_level_low:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final getBackgroundDrawable(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/StatusBannerPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_background_generic:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_background_level_high:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_background_level_medium:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_background_level_low:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final getIconDrawable(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/StatusBannerPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_icon_status_level_off:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_icon_status_level_high:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_icon_status_level_medium:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settingslib/widget/preference/statusbanner/R$drawable;->settingslib_expressive_icon_status_level_low:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/android/settingslib/widget/preference/statusbanner/R$styleable;->StatusBanner:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/android/settingslib/widget/preference/statusbanner/R$styleable;->StatusBanner_iconLevel:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->toBannerStatus(I)Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->setIconLevel(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->getIconDrawable(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->updateIconTint(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V

    :goto_0
    sget p2, Lcom/android/settingslib/widget/preference/statusbanner/R$styleable;->StatusBanner_buttonLevel:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->toBannerStatus(I)Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->setButtonLevel(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V

    sget p2, Lcom/android/settingslib/widget/preference/statusbanner/R$styleable;->StatusBanner_buttonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/StatusBannerPreference;->setButtonText(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final setButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonText:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method private final toBannerStatus(I)Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->GENERIC:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_INDETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_DETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->OFF:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->HIGH:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->MEDIUM:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOW:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final updateIconTint(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/StatusBannerPreference;->getBackgroundColor(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getButtonLevel()Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    return-object p0
.end method

.method public final getIconLevel()Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    return-object p0
.end method

.method public final getProgressIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedBelow(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedAbove(Z)V

    sget v1, Lcom/android/settingslib/widget/preference/statusbanner/R$id;->icon_background:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-direct {p0, v2}, Lcom/android/settingslib/widget/StatusBannerPreference;->getBackgroundDrawable(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v1, 0x102003e

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_DETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-eq v4, v5, :cond_3

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_INDETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v0

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_DETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-eq v4, v5, :cond_6

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_INDETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v2

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget v1, Lcom/android/settingslib/widget/preference/statusbanner/R$id;->progress_indicator:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v4, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v4, :cond_8

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    iput-object v1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v1, :cond_a

    iget-object v4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_DETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-ne v4, v5, :cond_9

    move v4, v0

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    sget v1, Lcom/android/settingslib/widget/preference/statusbanner/R$id;->loading_indicator:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    sget-object v5, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->LOADING_INDETERMINATE:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-ne v4, v5, :cond_b

    move v4, v0

    goto :goto_7

    :cond_b
    move v4, v2

    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    sget v1, Lcom/android/settingslib/widget/preference/statusbanner/R$id;->status_banner_button:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_d

    move-object v3, p1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    :cond_d
    if-eqz v3, :cond_10

    iget-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    sget-object v1, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->OFF:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    if-ne p1, v1, :cond_e

    sget-object p1, Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;->GENERIC:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/StatusBannerPreference;->getBackgroundColor(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)I

    move-result p1

    goto :goto_8

    :cond_e
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/StatusBannerPreference;->getBackgroundColor(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)I

    move-result p1

    :goto_8
    invoke-virtual {v3, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonText:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->listener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_f

    goto :goto_9

    :cond_f
    move v0, v2

    :goto_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public final setButtonLevel(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->buttonLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setButtonText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/StatusBannerPreference;->setButtonText(Ljava/lang/String;)V

    return-void
.end method

.method public final setIconLevel(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/widget/StatusBannerPreference;->iconLevel:Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/StatusBannerPreference;->updateIconTint(Lcom/android/settingslib/widget/StatusBannerPreference$BannerStatus;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
