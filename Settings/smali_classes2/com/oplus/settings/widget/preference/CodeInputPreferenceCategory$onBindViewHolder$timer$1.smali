.class public final Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V
    .locals 4

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    const-wide/32 v0, 0xea60

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getResend$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getResend$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$string;->privacy_bind_email_resend:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getResend$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getSendStatusView$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getSendStatusView$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$timer$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->privacy_question_email_time_sec:I

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
