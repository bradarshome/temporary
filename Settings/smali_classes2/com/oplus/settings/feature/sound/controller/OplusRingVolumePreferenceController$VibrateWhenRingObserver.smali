.class final Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VibrateWhenRingObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;Lcom/oplus/settings/feature/sound/controller/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->k()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->selectPreferenceIconState()V

    :cond_0
    return-void
.end method
