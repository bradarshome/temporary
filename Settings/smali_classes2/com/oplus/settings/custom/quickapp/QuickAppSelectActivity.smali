.class public final Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0012\u0010\u001a\u001a\u00020\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0014J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0014J \u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010(\u001a\u00020\u0017H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;",
        "()V",
        "mDefaultPreviewIcon",
        "Landroid/graphics/drawable/Drawable;",
        "mMarginTop",
        "",
        "mPreviewIcon",
        "Landroid/widget/ImageView;",
        "mPreviewItemInfo",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "mPreviewLayout",
        "Landroid/view/View;",
        "mPreviewRemoveIcon",
        "mPreviewSmallIcon",
        "mRemoveListener",
        "Landroid/view/View$OnClickListener;",
        "mShortcutListFragment",
        "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;",
        "mToolBar",
        "Landroidx/appcompat/widget/Toolbar;",
        "initAppBarLayout",
        "",
        "initToolbar",
        "initView",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateOptionsMenu",
        "",
        "menu",
        "Landroid/view/Menu;",
        "onDestroy",
        "onItemAdd",
        "position",
        "itemInfo",
        "successCallback",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;",
        "onRestoreInstanceState",
        "updatePreviewApp",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickAppSelectActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAppSelectActivity.kt\ncom/oplus/settings/custom/quickapp/QuickAppSelectActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QuickAppSelectActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDefaultPreviewIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMarginTop:I

.field private mPreviewIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewRemoveIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewSmallIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mRemoveListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolBar:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/custom/quickapp/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/custom/quickapp/f;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mRemoveListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$getMMarginTop$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mMarginTop:I

    return p0
.end method

.method public static final synthetic access$getMShortcutListFragment$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    return-object p0
.end method

.method public static final synthetic access$setMMarginTop$p(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mMarginTop:I

    return-void
.end method

.method private final initAppBarLayout()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_background_with_card:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_background_with_card:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_background_with_card:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v0, Lcom/android/settings/R$id;->appbar_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;

    invoke-direct {v2, v0, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity$initAppBarLayout$1$1;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private final initToolbar()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/android/settings/R$string;->quick_app_edit_shortcut:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mToolBar:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mToolBar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final initView()V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->quick_app_preview_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->quick_app_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->quick_app_small_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewSmallIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->quick_app_remove_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewRemoveIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$drawable;->quick_app_dashed_box:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mDefaultPreviewIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->getSelectedItem(Landroid/content/Context;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->updatePreviewApp()V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mRemoveListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->onCreateOptionsMenu$lambda$2(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->onCreateOptionsMenu$lambda$1(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->onCreate$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final mRemoveListener$lambda$3(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->updateAdapterItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->updatePreviewApp()V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mRemoveListener$lambda$3(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string/jumbo v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final onCreateOptionsMenu$lambda$1(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$2(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->INSTANCE:Lcom/oplus/settings/custom/quickapp/QuickAppHelper;

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-virtual {p1, p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->saveSelectedItem(Landroid/content/Context;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v0
.end method

.method private final updatePreviewApp()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePreviewApp "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "QuickAppSelectActivity"

    invoke-static {v3, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewSmallIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getSmallIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewSmallIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewRemoveIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mDefaultPreviewIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    sget v1, Lcom/android/settings/R$color;->quick_app_tint_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewSmallIcon:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewRemoveIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$style;->DarkForceStyle:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    sget p1, Lcom/android/settings/R$layout;->quick_app_select_activity:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/android/settings/R$id;->main:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/settings/custom/quickapp/g;

    invoke-direct {v0}, Lcom/oplus/settings/custom/quickapp/g;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->initAppBarLayout()V

    new-instance p1, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-direct {p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->quick_app_fragment_container:I

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "QuickAppSelectActivity"

    const-string/jumbo v1, "onCreateOptionsMenu"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    sget v3, Lcom/android/settings/R$menu;->quick_app_menu:I

    invoke-virtual {v1, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v1, Lcom/android/settings/R$id;->quick_app_cancel:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/oplus/settings/custom/quickapp/d;

    invoke-direct {v3, p0}, Lcom/oplus/settings/custom/quickapp/d;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    sget v1, Lcom/android/settings/R$id;->quick_app_complete:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/oplus/settings/custom/quickapp/e;

    invoke-direct {v3, p0}, Lcom/oplus/settings/custom/quickapp/e;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateOptionsMenu "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    return-void
.end method

.method public onItemAdd(ILcom/oplus/settings/custom/quickapp/ItemInfo;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;)V
    .locals 3
    .param p2    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "successCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemAdd position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "QuickAppSelectActivity"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mPreviewItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->updatePreviewApp()V

    invoke-interface {p3, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;->itemAddSuccessCallback(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getFragments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.custom.quickapp.QuickAppShortcutListFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;->mShortcutListFragment:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    :cond_1
    return-void
.end method
