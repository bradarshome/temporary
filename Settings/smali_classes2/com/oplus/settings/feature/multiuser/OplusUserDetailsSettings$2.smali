.class Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->initUserNameEditText(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

.field final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->calculateStringBytesLength(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    sget v1, Lcom/android/settings/R$string;->user_name_length_exceeded:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->t(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$2;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->t(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
