.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/color/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;

.field public final synthetic b:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/b;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/b;->b:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/b;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/b;->b:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->b(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    return-void
.end method
