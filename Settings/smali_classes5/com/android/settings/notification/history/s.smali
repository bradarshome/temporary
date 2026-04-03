.class public final synthetic Lcom/android/settings/notification/history/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/history/NotificationSbnViewHolder;

.field public final synthetic b:Lcom/android/internal/logging/UiEventLogger;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/android/internal/logging/InstanceId;

.field public final synthetic g:I

.field public final synthetic h:Landroid/app/PendingIntent;

.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Intent;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/history/NotificationSbnViewHolder;Lcom/android/internal/logging/UiEventLogger;ZILjava/lang/String;Lcom/android/internal/logging/InstanceId;ILandroid/app/PendingIntent;ZLandroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/history/s;->a:Lcom/android/settings/notification/history/NotificationSbnViewHolder;

    iput-object p2, p0, Lcom/android/settings/notification/history/s;->b:Lcom/android/internal/logging/UiEventLogger;

    iput-boolean p3, p0, Lcom/android/settings/notification/history/s;->c:Z

    iput p4, p0, Lcom/android/settings/notification/history/s;->d:I

    iput-object p5, p0, Lcom/android/settings/notification/history/s;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/settings/notification/history/s;->f:Lcom/android/internal/logging/InstanceId;

    iput p7, p0, Lcom/android/settings/notification/history/s;->g:I

    iput-object p8, p0, Lcom/android/settings/notification/history/s;->h:Landroid/app/PendingIntent;

    iput-boolean p9, p0, Lcom/android/settings/notification/history/s;->i:Z

    iput-object p10, p0, Lcom/android/settings/notification/history/s;->j:Landroid/content/Intent;

    iput p11, p0, Lcom/android/settings/notification/history/s;->k:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/android/settings/notification/history/s;->a:Lcom/android/settings/notification/history/NotificationSbnViewHolder;

    iget-object v1, p0, Lcom/android/settings/notification/history/s;->b:Lcom/android/internal/logging/UiEventLogger;

    iget-boolean v2, p0, Lcom/android/settings/notification/history/s;->c:Z

    iget v3, p0, Lcom/android/settings/notification/history/s;->d:I

    iget-object v4, p0, Lcom/android/settings/notification/history/s;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/settings/notification/history/s;->f:Lcom/android/internal/logging/InstanceId;

    iget v6, p0, Lcom/android/settings/notification/history/s;->g:I

    iget-object v7, p0, Lcom/android/settings/notification/history/s;->h:Landroid/app/PendingIntent;

    iget-boolean v8, p0, Lcom/android/settings/notification/history/s;->i:Z

    iget-object v9, p0, Lcom/android/settings/notification/history/s;->j:Landroid/content/Intent;

    iget v10, p0, Lcom/android/settings/notification/history/s;->k:I

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/android/settings/notification/history/NotificationSbnViewHolder;->a(Lcom/android/settings/notification/history/NotificationSbnViewHolder;Lcom/android/internal/logging/UiEventLogger;ZILjava/lang/String;Lcom/android/internal/logging/InstanceId;ILandroid/app/PendingIntent;ZLandroid/content/Intent;ILandroid/view/View;)V

    return-void
.end method
