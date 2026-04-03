.class public Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ovoicecommon/bean/ISkillInteractionCard;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ovoicecommon/bean/ISkillInteractionCard;"
    }
.end annotation


# instance fields
.field private mPayload:Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->mPayload:Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;

    iget-object p0, p0, Lcom/oplus/ovoicecommon/bean/CardPayload;->mCardType:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->mPayload:Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;

    iget-object p0, p0, Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPayload()Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->mPayload:Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;

    return-object p0
.end method

.method public setPayload(Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->mPayload:Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/ovoicecommon/bean/SkillInteractionCard;->getPayload()Lcom/oplus/ovoicecommon/bean/InteractionCardPayload;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "{\"cardType\":\"%s\", \"packageName\":\"%s\",\"payload\":%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
