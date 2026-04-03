.class public Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final HANDLER_LIST_CHANG:I = 0x1

.field private static final NUM_VISIBLE_APP_ICONS:I = 0x14


# instance fields
.field private adapter:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

.field private alertDialog:Landroidx/appcompat/app/AlertDialog;

.field private appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private appInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Landroid/os/Handler;

.field private isHaveOaidOpen:Z

.field private isShowSystemApp:Z

.field private loadingLl:Landroid/widget/LinearLayout;

.field private loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

.field oaidObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

.field private oneManagerItem:Landroid/view/MenuItem;

.field private rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->handler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isHaveOaidOpen:Z

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private UIChange(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->hideLoading()V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/oaid/f;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->showLoadFailed(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->showNothing()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->adapter:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->update(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private addActionBar()V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    return-void
.end method

.method private bindData()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->createViewModel()Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->adapter:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->createViewModel()Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->getAppList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->getAppList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/notification/oaid/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/notification/oaid/a;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->adapter:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;

    new-instance v1, Lcom/oplus/settings/feature/notification/oaid/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/notification/oaid/b;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;)V

    return-void
.end method

.method private createViewModel()Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    return-object p0
.end method

.method private initView()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->addActionBar()V

    sget v0, Lcom/android/settings/R$id;->rcy_app_list:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget v0, Lcom/android/settings/R$id;->ll_loading:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingLl:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->loading:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    sget v0, Lcom/android/settings/R$id;->toolbar_dvider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->setOnclick()V

    return-void
.end method

.method public static synthetic k()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$onResume$0()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$UIChange$6()V

    return-void
.end method

.method private synthetic lambda$UIChange$6()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->getData(ZZ)V

    return-void
.end method

.method private synthetic lambda$appInfoAsync$3(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->UIChange(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfoAsync(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method private synthetic lambda$appInfoAsync$4(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->UIChange(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$appInfoAsync$5(ILjava/util/List;Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/oplus/settings/feature/notification/oaid/c;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/notification/oaid/c;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/oplus/settings/feature/notification/oaid/d;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/notification/oaid/d;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method private synthetic lambda$bindData$1(Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->getData(Z)V

    return-void
.end method

.method private synthetic lambda$bindData$2(I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->menuItemEnabledChange(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$onResume$0()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->preloadAppInfo(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$appInfoAsync$4(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$bindData$2(I)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;ILjava/util/List;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$appInfoAsync$5(ILjava/util/List;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$appInfoAsync$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->lambda$bindData$1(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    return-object p0
.end method

.method private setOnclick()V
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->rcyAppList:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;[I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appInfoAsync(Landroid/content/Context;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/notification/oaid/e;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/oplus/settings/feature/notification/oaid/e;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;ILjava/util/List;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->UIChange(Ljava/util/List;)V

    return-void
.end method

.method public menuItemEnabledChange(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oneManagerItem:Landroid/view/MenuItem;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getOAIDPermission()I

    move-result v1

    sget-object v4, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget v4, v4, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    if-ne v1, v4, :cond_2

    iput-boolean v3, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isHaveOaidOpen:Z

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isHaveOaidOpen:Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isHaveOaidOpen:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oneManagerItem:Landroid/view/MenuItem;

    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oneManagerItem:Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$layout;->activity_oaid:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$id;->oaid_activity:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$2;-><init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->bindData()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->menu_ad_tarck:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oneManagerItem:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->menuItemEnabledChange(Ljava/util/List;)V

    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->show_system:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->onShowSystemAppClick(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->one_manager:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfos:Ljava/util/List;

    sget-object v2, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->CLOSE:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget v2, v2, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->changeOAIDStatus(Landroid/content/Context;Ljava/util/List;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isHaveOaidOpen:Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->loadingView:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->showLoading()V

    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/notification/oaid/g;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/g;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onShowSystemAppClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    sget v0, Lcom/android/settings/R$string;->menu_show_system:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    sget v0, Lcom/android/settings/R$string;->menu_hide_system:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->oaidViewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->isShowSystemApp:Z

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->getData(Z)V

    return-void
.end method
