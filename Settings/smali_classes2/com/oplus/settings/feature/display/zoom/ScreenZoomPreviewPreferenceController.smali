.class public final Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/lifecycle/OnConfigurationChanged;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0018B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/lifecycle/OnConfigurationChanged;",
        "activity",
        "Landroid/app/Activity;",
        "key",
        "",
        "fontDisplayModel",
        "Lcom/oplus/settings/feature/display/font/FontDisplayModel;",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/settings/feature/display/font/FontDisplayModel;)V",
        "mActivity",
        "mFontDisplayModel",
        "mPreference",
        "Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getPreviewImageRes",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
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

.field public static final Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREVIEW_ARRAY:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREVIEW_ARRAY_FOLD:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->$stable:I

    sget v0, Lcom/android/settings/R$drawable;->screen_zoom_default:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->screen_zoom_default:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$drawable;->screen_zoom_default:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY:[Ljava/lang/Integer;

    sget v0, Lcom/android/settings/R$drawable;->screen_zoom_default_fold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->screen_zoom_default_fold:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY_FOLD:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/settings/feature/display/font/FontDisplayModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/display/font/FontDisplayModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontDisplayModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private final getPreviewImageRes()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v5, "second"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY_FOLD:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY_FOLD:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p0, v1, v3, v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded$default(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget v0, Lcom/android/settings/R$drawable;->screen_zoom_default:I

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result v0

    div-int/2addr v0, v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v4

    if-le v4, v0, :cond_2

    sget-object p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY:[Ljava/lang/Integer;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    move v0, p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result p0

    if-ge p0, v0, :cond_3

    sget-object p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY:[Ljava/lang/Integer;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->PREVIEW_ARRAY:[Ljava/lang/Integer;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :cond_5
    :goto_2
    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->getPreviewImageRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;->setImageRes(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;->setRealWidth(I)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;->setRealWidth(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->getPreviewImageRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;->setImageRes(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreferenceController;->mPreference:Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomPreviewPreference;->updateView()V

    :cond_2
    return-void
.end method
