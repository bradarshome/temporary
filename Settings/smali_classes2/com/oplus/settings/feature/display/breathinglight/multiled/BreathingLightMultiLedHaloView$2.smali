.class Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->k(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
