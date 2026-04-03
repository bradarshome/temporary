.class public Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/SearchIntentItem$Builder;
    }
.end annotation


# static fields
.field private static final SEARCH_RESULT_TRAMPOLINE_ACTION:Ljava/lang/String; = "com.android.settings.SEARCH_RESULT_TRAMPOLINE"


# instance fields
.field private final mImg:I

.field private final mIntent:Landroid/content/Intent;

.field private mOrder:I

.field private mPackageName:Ljava/lang/CharSequence;

.field private mRootPathId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private mTintType:I

.field private final mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Intent;IILjava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mIntent:Landroid/content/Intent;

    iput p3, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mImg:I

    iput p4, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mTintType:I

    iput-object p5, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mPackageName:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getImg()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mImg:I

    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getOrder()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mOrder:I

    return p0
.end method

.method public getPackageName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mPackageName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getRootPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mRootPathId:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mRootPathId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTintType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mTintType:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setOrder(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mOrder:I

    return-object p0
.end method

.method public setRootPathId(I)Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->mRootPathId:I

    return-object p0
.end method
