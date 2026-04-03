.class public final synthetic Lcom/oplus/settings/privacy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/password/PasswordProtectFragment$FinishListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/e;->a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/e;->a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;->m(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$PasswordProtectActivity;)V

    return-void
.end method
