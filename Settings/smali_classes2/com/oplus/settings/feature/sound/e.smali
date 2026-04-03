.class public final synthetic Lcom/oplus/settings/feature/sound/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/e;->a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/e;->a:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->G(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;

    move-result-object p0

    return-object p0
.end method
