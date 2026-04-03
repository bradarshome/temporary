.class Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;
.super Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->g(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->g(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->access$000(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->getEnvelopeAssistantEnable(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method
