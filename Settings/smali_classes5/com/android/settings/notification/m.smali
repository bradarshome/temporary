.class public final synthetic Lcom/android/settings/notification/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/NotificationAccessConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/NotificationAccessConfirmationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/m;->a:Lcom/android/settings/notification/NotificationAccessConfirmationActivity;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/m;->a:Lcom/android/settings/notification/NotificationAccessConfirmationActivity;

    invoke-static {p0}, Lcom/android/settings/notification/NotificationAccessConfirmationActivity;->a(Lcom/android/settings/notification/NotificationAccessConfirmationActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
