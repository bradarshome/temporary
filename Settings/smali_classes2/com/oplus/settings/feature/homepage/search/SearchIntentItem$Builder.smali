.class public Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAction:Ljava/lang/String;

.field private mImg:I

.field private mKey:Ljava/lang/String;

.field private mOrder:I

.field private mPackageName:Ljava/lang/CharSequence;

.field private mRootPathId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private mScreenTitle:Ljava/lang/String;

.field private mTargetClass:Ljava/lang/String;

.field private mTargetPackage:Ljava/lang/String;

.field private mTintType:I

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTitle:Ljava/lang/String;

    return-void
.end method

.method private static buildDirectSearchResultIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p0, ":settings:fragment_args_key"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/content/ComponentName;

    invoke-direct {p3, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static buildSearchTrampolineIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.SEARCH_RESULT_TRAMPOLINE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, ":settings:show_fragment"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, ":settings:show_fragment_title"

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, ":settings:source_metrics"

    const/16 v1, 0x22

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string p2, ":settings:fragment_args_key"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mAction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTargetClass:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mScreenTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->buildSearchTrampolineIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mAction:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTargetPackage:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTargetClass:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mKey:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->buildDirectSearchResultIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTitle:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mImg:I

    iget v5, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTintType:I

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mPackageName:Ljava/lang/CharSequence;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;-><init>(Ljava/lang/String;Landroid/content/Intent;IILjava/lang/CharSequence;)V

    iget v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mRootPathId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->setRootPathId(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mOrder:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->setOrder(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object p0

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mAction:Ljava/lang/String;

    return-object p0
.end method

.method public setImg(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mImg:I

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public setOrder(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mOrder:I

    return-object p0
.end method

.method public setPackageName(Ljava/lang/CharSequence;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mPackageName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setRootPathId(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mRootPathId:I

    return-object p0
.end method

.method public setScreenTitle(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mScreenTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setTargetClass(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTargetClass:Ljava/lang/String;

    return-object p0
.end method

.method public setTargetPackage(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTargetPackage:Ljava/lang/String;

    return-object p0
.end method

.method public setTintType(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTintType:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
