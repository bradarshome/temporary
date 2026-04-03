.class Lcom/android/settings/search/SettingsSearchIndexablesProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/search/SettingsSearchIndexablesProvider;->queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/search/SettingsSearchIndexablesProvider;


# direct methods
.method public constructor <init>(Lcom/android/settings/search/SettingsSearchIndexablesProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/search/SettingsSearchIndexablesProvider$1;->this$0:Lcom/android/settings/search/SettingsSearchIndexablesProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/search/SettingsSearchIndexablesProvider$1;->call()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/search/SettingsSearchIndexablesProvider$1;->this$0:Lcom/android/settings/search/SettingsSearchIndexablesProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/search/SettingsSearchIndexablesProvider;->b(Lcom/android/settings/search/SettingsSearchIndexablesProvider;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
