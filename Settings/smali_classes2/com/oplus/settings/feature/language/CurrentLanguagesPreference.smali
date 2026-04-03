.class public Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0017J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0008\u0010 \u001a\u00020\rH\u0016J\u0006\u0010!\u001a\u00020\u0017J\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170#J\u0008\u0010$\u001a\u00020\rH\u0014J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'H\u0016J\u0016\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\rJ\u0006\u0010+\u001a\u00020\u0019J\u0008\u0010,\u001a\u00020\u0019H\u0016J\u000e\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\rJ\u000e\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0010J\u0010\u00101\u001a\u00020\u00192\u0008\u00102\u001a\u0004\u0018\u00010\u0014J\u0010\u00103\u001a\u00020\u00192\u0008\u00102\u001a\u0004\u0018\u00010\u0014J\u0014\u00104\u001a\u00020\u00192\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0006\u00106\u001a\u00020\u0019R\u0014\u0010\u0008\u001a\u00020\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;",
        "Landroidx/preference/Preference;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mAdapter",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;",
        "getMAdapter",
        "()Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;",
        "mDividerDefaultHorizontalPadding",
        "",
        "mDividerPaddingStart",
        "mItemTouchCallback",
        "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;",
        "mItemView",
        "Landroid/view/View;",
        "mOnAfterReload",
        "Ljava/lang/Runnable;",
        "mOnItemClickListener",
        "Ljava/util/function/Consumer;",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "addLocale",
        "",
        "localeInfo",
        "addLocaleToFirst",
        "createAdapter",
        "drawDivider",
        "",
        "getDividerEndInset",
        "getDividerStartInset",
        "getFirstLocale",
        "getLocales",
        "",
        "getViewResId",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onItemMove",
        "origin",
        "target",
        "release",
        "reloadLocales",
        "removeDataAt",
        "pos",
        "setItemTouchCallback",
        "itemTouchCallback",
        "setOnAfterReload",
        "runnable",
        "setOnAfterUpdate",
        "setOnItemClickListener",
        "itemClickListener",
        "updateLocales",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDividerDefaultHorizontalPadding:I

.field private final mDividerPaddingStart:I

.field private mItemTouchCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnAfterReload:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnItemClickListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->current_language_divider_horizontal_padding:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mDividerPaddingStart:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mDividerDefaultHorizontalPadding:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->createAdapter(Landroid/content/Context;)Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/oplus/settings/feature/language/f;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/language/f;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setOnItemClickListener(Ljava/util/function/Consumer;)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    .line 9
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->getViewResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales$lambda$5$lambda$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter$lambda$1$lambda$0(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setOnAfterUpdate$lambda$7(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->setOnAfterUpdate$lambda$7$lambda$6(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final mAdapter$lambda$1$lambda$0(Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mOnItemClickListener:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final reloadLocales$lambda$5$lambda$4(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "$runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final setOnAfterUpdate$lambda$7(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/language/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/d;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setOnAfterUpdate$lambda$7$lambda$6(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final addLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->addLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method

.method public final addLocaleToFirst(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 1
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->addLocaleToFirst(Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method

.method public createAdapter(Landroid/content/Context;)Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->getUserLocaleList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    const-string v0, "getUserLocaleList(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mItemView:Landroid/view/View;

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartInset()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mDividerDefaultHorizontalPadding:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mDividerPaddingStart:I

    :goto_0
    return p0
.end method

.method public final getFirstLocale()Lcom/android/sdk/LocalePicker$LocaleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getItem(I)Lcom/android/sdk/LocalePicker$LocaleInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getLocales()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMAdapter()Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    return-object p0
.end method

.method public getViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->languages_list_layout:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->languages_list_recycler_view:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    new-instance v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mItemTouchCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    if-eqz p0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final onItemMove(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onItemMove(II)V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->release()V

    return-void
.end method

.method public reloadLocales()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/LocaleUtils;->getUserLocaleList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getUserLocaleList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setData(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mOnAfterReload:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/language/g;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/g;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final removeDataAt(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->removeDataAt(I)V

    return-void
.end method

.method public final setItemTouchCallback(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemTouchCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mItemTouchCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    return-void
.end method

.method public final setOnAfterReload(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mOnAfterReload:Ljava/lang/Runnable;

    return-void
.end method

.method public final setOnAfterUpdate(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setOnAfterUpdate(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    new-instance v0, Lcom/oplus/settings/feature/language/e;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/language/e;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setOnAfterUpdate(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setOnItemClickListener(Ljava/util/function/Consumer;)V
    .locals 1
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mOnItemClickListener:Ljava/util/function/Consumer;

    return-void
.end method

.method public final updateLocales()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->mAdapter:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->updateLocales()V

    return-void
.end method
