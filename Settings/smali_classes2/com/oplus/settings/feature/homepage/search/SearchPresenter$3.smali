.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateHighClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

.field final synthetic val$data:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->n(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;->val$data:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->updateHighClick(Ljava/lang/String;)V

    return-void
.end method
