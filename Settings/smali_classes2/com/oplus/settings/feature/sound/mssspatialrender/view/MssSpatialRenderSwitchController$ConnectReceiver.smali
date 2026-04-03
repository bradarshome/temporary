.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController$ConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConnectReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController$ConnectReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController$ConnectReceiver;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;->access$getMPreference$p(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderSwitchController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
