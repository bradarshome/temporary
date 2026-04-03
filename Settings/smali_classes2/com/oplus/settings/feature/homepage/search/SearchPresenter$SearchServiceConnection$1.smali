.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->v(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;->this$1:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->t(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    return-void
.end method
