.class public Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SavedQueryRecorder"


# instance fields
.field private final mQuery:Ljava/lang/String;

.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->mQuery:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->loadInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Ljava/lang/Void;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->mQuery:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->saveQueryWord(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;->onDiscardResult(Ljava/lang/Void;)V

    return-void
.end method

.method public onDiscardResult(Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method
