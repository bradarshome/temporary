.class public final synthetic Lcom/oplus/settings/privacy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIInputView;

.field public final synthetic c:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/edittext/COUIInputView;Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/o;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iput-object p2, p0, Lcom/oplus/settings/privacy/o;->b:Lcom/coui/appcompat/edittext/COUIInputView;

    iput-object p3, p0, Lcom/oplus/settings/privacy/o;->c:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/o;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/privacy/o;->b:Lcom/coui/appcompat/edittext/COUIInputView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/o;->c:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/edittext/COUIInputView;Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
