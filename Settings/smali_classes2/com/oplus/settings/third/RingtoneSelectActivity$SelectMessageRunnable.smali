.class Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/third/RingtoneSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectMessageRunnable"
.end annotation


# instance fields
.field private mClickFlag:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/third/RingtoneSelectActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->this$0:Lcom/oplus/settings/third/RingtoneSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->mClickFlag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->this$0:Lcom/oplus/settings/third/RingtoneSelectActivity;

    sget v0, Lcom/android/settings/R$string;->oplus_sub_account_revise_settings_tips:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->this$0:Lcom/oplus/settings/third/RingtoneSelectActivity;

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->mClickFlag:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/third/RingtoneSelectActivity;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/third/RingtoneSelectActivity;->g(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;->this$0:Lcom/oplus/settings/third/RingtoneSelectActivity;

    sget v0, Lcom/android/settings/R$string;->notification_sound_seted:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
