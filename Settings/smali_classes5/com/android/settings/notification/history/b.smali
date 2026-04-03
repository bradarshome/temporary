.class public final synthetic Lcom/android/settings/notification/history/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/history/b;->a:Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;

    iput-object p2, p0, Lcom/android/settings/notification/history/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/history/b;->a:Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;

    iget-object p0, p0, Lcom/android/settings/notification/history/b;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/settings/notification/history/HistoryLoader;->c(Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;Ljava/util/List;)V

    return-void
.end method
