.class public final synthetic Lcom/oplus/settings/privacy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

.field public final synthetic b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/i;->a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/i;->b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/i;->a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/i;->b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->k(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    return-void
.end method
