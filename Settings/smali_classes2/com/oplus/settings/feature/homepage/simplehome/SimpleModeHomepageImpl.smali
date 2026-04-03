.class public final Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;
.super Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J\u0006\u0010\u0014\u001a\u00020\nJ\u0006\u0010\u0015\u001a\u00020\nJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u000e\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\nJ\u000e\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\nR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;",
        "Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;",
        "()V",
        "homeActivity",
        "Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;",
        "mBehavior",
        "Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;",
        "mHeaderTitleTextView",
        "Landroid/widget/TextView;",
        "mIsBackPressedInSimpleMode",
        "",
        "mIsExitSimpleModeClicked",
        "mIsImmersiveTheme",
        "mRootView",
        "Landroid/view/ViewGroup;",
        "mToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "getContentViewLayout",
        "Landroid/view/View;",
        "activity",
        "getIsBackPressedInSimpleMode",
        "getIsExitSimpleModeClicked",
        "getSwitchDefaultFragment",
        "Lcom/android/settings/homepage/TopLevelSettings;",
        "onBackPressed",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "homepageActivity",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "setIsBackPressedInSimpleMode",
        "isBackPressed",
        "setIsExitSimpleModeClicked",
        "isExitSimpleModeClicked",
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

.field private static final Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SimpleModeHomepageImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private homeActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBehavior:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeaderTitleTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsBackPressedInSimpleMode:Z

.field private mIsExitSimpleModeClicked:Z

.field private mIsImmersiveTheme:Z

.field private mRootView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->onCreate$lambda$0(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->onConfigurationChanged$lambda$2(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final onConfigurationChanged$lambda$2(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->updateViewState()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;Ljava/lang/Boolean;)V
    .locals 0

    const-string p2, "$bhv"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;->initListener(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public getContentViewLayout(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p1, Lcom/android/settings/R$layout;->simple_settings_home_page_container:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getIsBackPressedInSimpleMode()Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsBackPressedInSimpleMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIsBackPressedInSimpleMode(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleModeHomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsBackPressedInSimpleMode:Z

    return p0
.end method

.method public final getIsExitSimpleModeClicked()Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsExitSimpleModeClicked:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIsExitSimpleModeClicked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleModeHomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsExitSimpleModeClicked:Z

    return p0
.end method

.method public getSwitchDefaultFragment()Lcom/android/settings/homepage/TopLevelSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;-><init>()V

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->getIsExitSimpleModeClicked()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsExitSimpleModeClicked(Z)V

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsBackPressedInSimpleMode(Z)V

    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mRootView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mBehavior:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/simplehome/j;-><init>(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "homepageActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V

    new-instance p2, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

    invoke-direct {p2, p1}, Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->homeActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mBehavior:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

    sget v0, Lcom/android/settings/R$id;->toolbar_options:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsImmersiveTheme:Z

    sget v0, Lcom/android/settings/R$id;->toolbar_title:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mHeaderTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$dimen;->simple_mode_settings_title:I

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->getSimpleDpToPx(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    sget v0, Lcom/android/settings/R$id;->settings_homepage_container:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    new-instance p0, Lcom/oplus/settings/feature/homepage/simplehome/i;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/homepage/simplehome/i;-><init>(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;)V

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->getIsExitSimpleModeClicked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsExitSimpleModeClicked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->getIsBackPressedInSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->setIsBackPressedInSimpleMode(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->getMSimpleModeObserver()Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->getIsSimpleMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->homeActivity:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_2
    return-void
.end method

.method public final setIsBackPressedInSimpleMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsBackPressedInSimpleMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleModeHomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsBackPressedInSimpleMode:Z

    return-void
.end method

.method public final setIsExitSimpleModeClicked(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsExitSimpleModeClicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleModeHomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->mIsExitSimpleModeClicked:Z

    return-void
.end method
