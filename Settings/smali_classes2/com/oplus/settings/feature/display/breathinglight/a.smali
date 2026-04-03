.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/a;->a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/a;->a:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;

    move-result-object p0

    return-object p0
.end method
