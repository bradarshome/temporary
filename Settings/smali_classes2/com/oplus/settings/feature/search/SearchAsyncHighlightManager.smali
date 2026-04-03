.class public Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager$OnUpdateListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchAsyncHighlightManager"


# instance fields
.field private mAllowHighlight:Z

.field private mBundle:Landroid/os/Bundle;

.field private mHasHighlighted:Z

.field private mPreferenceFragment:Lcom/android/settings/core/ObservablePreferenceFragment;

.field private mUpdateListener:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager$OnUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settings/core/ObservablePreferenceFragment;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mPreferenceFragment:Lcom/android/settings/core/ObservablePreferenceFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mBundle:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mAllowHighlight:Z

    return-void
.end method


# virtual methods
.method public addUpdateListener(Ljava/lang/String;Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager$OnUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addUpdateListener key="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mUpdateListener.size="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchAsyncHighlightManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public highlight(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "highlight key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mUpdateListener.size="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAllowHighlight="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mAllowHighlight:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mHasHighlighted="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mHasHighlighted:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchAsyncHighlightManager"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mUpdateListener:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    return-void
.end method

.method public setmAllowHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/search/SearchAsyncHighlightManager;->mAllowHighlight:Z

    return-void
.end method
