.class Lcom/oplus/settings/feature/sound/SoundSettingsFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->access$000(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->cleanMediaDataByOverlay(Landroid/content/Context;)V

    return-void
.end method
