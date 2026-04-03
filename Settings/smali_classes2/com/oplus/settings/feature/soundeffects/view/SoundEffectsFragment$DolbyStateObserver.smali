.class final Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DolbyStateObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V",
        "onChange",
        "",
        "selfChange",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundEffectsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectsFragment.kt\ncom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,720:1\n48#2:721\n40#2,10:722\n*S KotlinDebug\n*F\n+ 1 SoundEffectsFragment.kt\ncom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver\n*L\n714#1:721\n714#1:722,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;->this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;->this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->access$getMContext$p$s-1396858749(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "dolby_switch"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    sget-object p2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DolbyStateObserver changed, switch: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const-string v1, "SoundEffectsFragment"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;->this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->access$setMCurrentMode$p(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;->this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->access$switchSoundEffect(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;->this$0:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->access$setMTypeChangedByUser$p(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Z)V

    return-void
.end method
