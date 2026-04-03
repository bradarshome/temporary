.class Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->checkPasswordOnWorkThread(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z[B)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->n(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z[B)V

    return-void
.end method
