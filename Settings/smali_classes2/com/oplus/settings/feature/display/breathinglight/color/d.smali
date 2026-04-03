.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/color/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/d;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/d;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/d;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->d(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;I)V

    return-void
.end method
