.class Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;

.field final synthetic val$ex:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;->val$ex:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;->a(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;)Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$2;->val$ex:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;->onSearchFail(Ljava/lang/String;)V

    return-void
.end method
