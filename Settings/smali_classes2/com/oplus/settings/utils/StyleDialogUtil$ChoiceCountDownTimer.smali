.class Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/StyleDialogUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChoiceCountDownTimer"
.end annotation


# instance fields
.field mAcceptBtn:Landroid/widget/Button;

.field mAcceptStr:Ljava/lang/String;

.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-object p1, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->color_green:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "s)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
