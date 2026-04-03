.class Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Listener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;


# direct methods
.method private constructor <init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;Lcom/android/settings/applications/credentials/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;-><init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-static {p1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->b(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)Landroid/widget/CompoundButton;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-static {p1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->a(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$OnCombiPreferenceClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-static {p1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->a(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$OnCombiPreferenceClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-static {v0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->b(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)Landroid/widget/CompoundButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$OnCombiPreferenceClickListener;->onCheckChanged(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->c(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;Z)V

    iget-object p0, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference$Listener;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;

    invoke-static {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;->b(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$CombiPreference;)Landroid/widget/CompoundButton;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
