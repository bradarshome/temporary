.class public abstract Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# static fields
.field private static final KEY_ENABLE_TASKBAR:Ljava/lang/String; = "enable_launcher_taskbar"


# instance fields
.field private mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

.field private mContentView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->lambda$applyTaskBar$0(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$applyTaskBar$0(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_launcher_taskbar"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/facebook/rebound/ui/Util;->dpToPx(FLandroid/content/res/Resources;)I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/AppFeatureUtils;->isBigScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/StatusBarUtil;->setStatusBarTransparentAndBlackFont(Landroid/app/Activity;Z)V

    return-object p3
.end method


# virtual methods
.method public applyTaskBar(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/AppFeatureUtils;->isFeatureTaskbarEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/base/a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/darkmode/base/a;-><init>(Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/StatusBarUtil;->setStatusBarTransparentAndBlackFont(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public getStatusType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isHomeAsUpEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTitleNeedUpdate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->setPaddingBottomByInsets(Landroid/view/WindowInsets;)V

    :cond_0
    return-object p2
.end method

.method public onContentChanged()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onContentChanged()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->onContentChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$style;->DarkForceStyle:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_background_with_card:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->onCreate(Landroidx/appcompat/app/AppCompatDelegate;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mActivityDelegate:Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->onOptionsItemSelected(Landroid/view/MenuItem;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public setPaddingBottomByInsets(Landroid/view/WindowInsets;)V
    .locals 3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/StatusBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/utils/AppFeatureUtils;->isFeatureTaskbarEnable(Landroid/content/Context;)Z

    move-result v1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, p1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method
