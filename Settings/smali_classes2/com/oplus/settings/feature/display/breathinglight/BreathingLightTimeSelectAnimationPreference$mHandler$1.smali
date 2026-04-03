.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;->access$getMDateChangeEndListener$p(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$mHandler$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getKey(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p0, v1, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectAnimationPreference$OnDateChangeEndListener;->onDateChangeEnd(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
