.class public Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityDelegate"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mActivityConfig:Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivity:Landroid/app/Activity;

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivityConfig:Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;

    invoke-interface {v0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;->getStatusType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x4000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\\/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public static setStatusBarTint(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/display/darkmode/utils/StatusBarUtil;->getRomVersionCode()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method public static setTitle(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTitle fullTitle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivityDelegate"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivityConfig:Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;->getStatusType()I

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->setStatusBarTint(Landroid/app/Activity;I)V

    return-void
.end method

.method public onCreate(Landroidx/appcompat/app/AppCompatDelegate;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegate;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivityConfig:Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;

    invoke-interface {v0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;->isHomeAsUpEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivityConfig:Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;

    invoke-interface {p1}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityConfig;->isTitleNeedUpdate()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->setTitle(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)V
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/ActivityDelegate;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
