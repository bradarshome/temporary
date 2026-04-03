.class public final synthetic Lcom/android/settings/notification/history/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/history/NotificationHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/history/NotificationHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/history/j;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/history/j;->a:Lcom/android/settings/notification/history/NotificationHistoryActivity;

    invoke-static {p0, p1, p2}, Lcom/android/settings/notification/history/NotificationHistoryActivity;->i(Lcom/android/settings/notification/history/NotificationHistoryActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
