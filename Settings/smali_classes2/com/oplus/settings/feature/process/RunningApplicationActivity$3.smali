.class Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/process/RunningApplicationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->n(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->m(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    const-string p1, "deep_cleanup_switch_for_recent_tasks"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->ultimateCleanupSwitch(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->n(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationActivity$3;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->m(Lcom/oplus/settings/feature/process/RunningApplicationActivity;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method
