.class Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->e(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->e(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->f(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
