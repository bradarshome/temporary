.class public final Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/UriObserver$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkContactRingtoneSim2ChangeIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1",
        "Lcom/oplus/settings/ringtone/UriObserver$Listener;",
        "onChanged",
        "",
        "uri",
        "Landroid/net/Uri;",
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
.field final synthetic this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;->onChanged$lambda$0(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private static final onChanged$lambda$0(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMContext$p$s1246633183(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMPackageName$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$updateContactSim2RingtonePreference(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->updatePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onChanged(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkContactRingtoneSim2ChangeIfNeed onChanged = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultRingtoneController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMContext$p$s1246633183(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "ringtone_sim2"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    new-instance v0, Lcom/oplus/settings/ringtone/c1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/c1;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$loadContactRingtone(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method
