.class public final synthetic Lcom/android/settings/notification/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/applications/ServiceListing$Callback;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/NotificationAccessSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/NotificationAccessSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/r;->a:Lcom/android/settings/notification/NotificationAccessSettings;

    return-void
.end method


# virtual methods
.method public final onServicesReloaded(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/r;->a:Lcom/android/settings/notification/NotificationAccessSettings;

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/NotificationAccessSettings;->updateList(Ljava/util/List;)V

    return-void
.end method
