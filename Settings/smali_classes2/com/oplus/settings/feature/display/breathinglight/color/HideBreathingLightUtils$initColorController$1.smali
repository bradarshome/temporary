.class public final Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;",
        "onFailure",
        "",
        "onSuccess",
        "settingsColor",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "settingsColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->$context:Landroid/content/Context;

    const-string v2, "breathing_light_color_call"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getKeyBreathingLightColor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLocalCallColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->$context:Landroid/content/Context;

    const-string v3, "breathing_light_color_notification"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLocalNotificationColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->$context:Landroid/content/Context;

    const-string v3, "breathing_light_color_gt"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLocalGTColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->$context:Landroid/content/Context;

    const-string v3, "breathing_light_color_call_vip"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLocalVIPColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getOptionColors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setOptionColors(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getCallDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setDefaultCallColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getNotificationDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setDefaultNotificationColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getGtDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setDefaultGTColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getVipDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setDefaultVIPColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMusicDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setDefaultMusicColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getChargeDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setChargeDefaultColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getNotificationRingDefaultColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setNotificationRingDefaultColor(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils$initColorController$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getCallRingDefaultColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setCallRingDefaultColor(Ljava/lang/String;)V

    return-void
.end method
