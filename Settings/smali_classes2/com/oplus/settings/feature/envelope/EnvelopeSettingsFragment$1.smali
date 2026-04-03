.class Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;
.super Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->f(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->f(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->updateCount()V

    :cond_0
    return-void
.end method
