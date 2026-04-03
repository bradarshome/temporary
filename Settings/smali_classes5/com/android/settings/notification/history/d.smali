.class public final synthetic Lcom/android/settings/notification/history/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/android/internal/widget/NotificationExpandButton;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/android/settings/notification/history/NotificationHistoryPackage;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/history/NotificationHistoryActivity;Landroid/view/View;Lcom/android/internal/widget/NotificationExpandButton;Landroid/view/View;ZLandroid/view/View;Lcom/android/settings/notification/history/NotificationHistoryPackage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/history/d;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    iput-object p2, p0, Lcom/android/settings/notification/history/d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/settings/notification/history/d;->c:Lcom/android/internal/widget/NotificationExpandButton;

    iput-object p4, p0, Lcom/android/settings/notification/history/d;->d:Landroid/view/View;

    iput-boolean p5, p0, Lcom/android/settings/notification/history/d;->e:Z

    iput-object p6, p0, Lcom/android/settings/notification/history/d;->f:Landroid/view/View;

    iput-object p7, p0, Lcom/android/settings/notification/history/d;->g:Lcom/android/settings/notification/history/NotificationHistoryPackage;

    iput p8, p0, Lcom/android/settings/notification/history/d;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/android/settings/notification/history/d;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    iget-object v1, p0, Lcom/android/settings/notification/history/d;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/android/settings/notification/history/d;->c:Lcom/android/internal/widget/NotificationExpandButton;

    iget-object v3, p0, Lcom/android/settings/notification/history/d;->d:Landroid/view/View;

    iget-boolean v4, p0, Lcom/android/settings/notification/history/d;->e:Z

    iget-object v5, p0, Lcom/android/settings/notification/history/d;->f:Landroid/view/View;

    iget-object v6, p0, Lcom/android/settings/notification/history/d;->g:Lcom/android/settings/notification/history/NotificationHistoryPackage;

    iget v7, p0, Lcom/android/settings/notification/history/d;->h:I

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/android/settings/notification/history/NotificationHistoryActivity;->h(Lcom/android/settings/notification/history/NotificationHistoryActivity;Landroid/view/View;Lcom/android/internal/widget/NotificationExpandButton;Landroid/view/View;ZLandroid/view/View;Lcom/android/settings/notification/history/NotificationHistoryPackage;ILandroid/view/View;)V

    return-void
.end method
