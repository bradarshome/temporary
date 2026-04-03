.class public final Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$Companion;,
        Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 !2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002!\"B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u0012J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u001c\u0010\u0016\u001a\u00020\u00172\n\u0010\u0018\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u001c\u0010\u0019\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012H\u0016J\u000e\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u000cJ\u000e\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;",
        "mShouldShowSecondItem",
        "",
        "mViews",
        "Landroid/view/View;",
        "getDefaultFirstImage",
        "getDefaultSecondImage",
        "habitValue",
        "",
        "getItem",
        "position",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setVisibilityCondition",
        "shouldShow",
        "updateSecondItemData",
        "data",
        "Companion",
        "PhysicalKeyboardGuideBannerViewHolder",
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

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusPhysicalKeyboardBannerAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mShouldShowSecondItem:Z

.field private final mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->getDefaultFirstImage()Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "getContentResolver(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->getPhysicalKeyboardHabitType(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->getDefaultSecondImage(I)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    move-result-object p1

    filled-new-array {v0, p1}, [Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mDataList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mViews:Ljava/util/List;

    return-void
.end method

.method private final getDefaultFirstImage()Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
    .locals 2

    sget p0, Lcom/android/settings/R$drawable;->hard_keyboard:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget v0, Lcom/android/settings/R$drawable;->hard_keyboard:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    return-object v0
.end method

.method private final getDefaultSecondImage(I)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
    .locals 1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    sget p0, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    if-nez p1, :cond_1

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget p1, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    :cond_1
    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget v0, Lcom/android/settings/R$string;->shortcut_keys_copy_with_cmd:I

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p1, p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    if-nez p1, :cond_4

    :cond_3
    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget p1, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    :cond_4
    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget v0, Lcom/android/settings/R$string;->shortcut_keys_copy_with_ctrl:I

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    goto :goto_0

    :cond_5
    sget p0, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of p1, p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    if-nez p1, :cond_7

    :cond_6
    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;

    sget p1, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController$Companion;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    :cond_7
    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    sget v0, Lcom/android/settings/R$string;->shortcut_keys_copy_with_cmd:I

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;-><init>(ILandroidx/core/graphics/drawable/RoundedBitmapDrawable;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getItem(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;I)V
    .locals 6
    .param p1    # Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "OplusPhysicalKeyboardBannerAdapter"

    const-string/jumbo v1, "physicalKeyboardBanner , onBindViewHolder"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;

    .line 4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;->getMPhysicalKeyboardImage()Landroid/widget/ImageView;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;->getMPhysicalKeyboardImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->getMRoundedBitmap()Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 7
    sget v2, Lcom/android/settings/R$dimen;->keyboard_top_image_width_landscape:I

    goto :goto_0

    .line 8
    :cond_0
    sget v2, Lcom/android/settings/R$dimen;->keyboard_top_image_width_portrait:I

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 11
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 12
    :cond_1
    iget-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mShouldShowSecondItem:Z

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;->getMPhysicalKeyboardDescription()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    move v2, v1

    .line 14
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;->getMDescriptionResId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->dimen_24:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$dimen;->dimen_60:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->physical_keyboard_banner_container_settings_oplus:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mViews:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p2, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter$PhysicalKeyboardGuideBannerViewHolder;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setVisibilityCondition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mShouldShowSecondItem:Z

    return-void
.end method

.method public final updateSecondItemData(Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mShouldShowSecondItem:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardBannerAdapter;->mDataList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
