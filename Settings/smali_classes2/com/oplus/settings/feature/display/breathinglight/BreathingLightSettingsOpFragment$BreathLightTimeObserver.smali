.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BreathLightTimeObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V",
        "onChange",
        "",
        "selfChange",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$BreathLightTimeObserver;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->updateTimePreference()V

    return-void
.end method
