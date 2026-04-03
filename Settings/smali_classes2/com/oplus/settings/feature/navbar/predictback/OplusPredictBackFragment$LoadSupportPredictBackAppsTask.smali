.class Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadSupportPredictBackAppsTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoadSupportPredictBackAppsTask"


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->mCallback:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;)Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->mCallback:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/predictback/util/OplusPredictBackFileUtils;->getAppList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$1;-><init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;-><init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
