.class public final Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/intelligence/search/SearchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalItem"
.end annotation


# instance fields
.field mIconId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field mIconTintTypeId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field mPrefKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconId:I

    iput-object p3, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mPrefKey:Ljava/lang/String;

    iput p2, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconTintTypeId:I

    return-void
.end method


# virtual methods
.method public getIconId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconId:I

    return p0
.end method

.method public getIconTintTypeId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconTintTypeId:I

    return p0
.end method
