.class public final synthetic Lcom/android/settings/notification/history/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/history/HistoryLoader$OnHistoryLoaderListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/history/NotificationHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/history/NotificationHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/history/h;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    return-void
.end method


# virtual methods
.method public final onHistoryLoaded(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/history/h;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    invoke-static {p0, p1}, Lcom/android/settings/notification/history/NotificationHistoryActivity;->c(Lcom/android/settings/notification/history/NotificationHistoryActivity;Ljava/util/List;)V

    return-void
.end method
