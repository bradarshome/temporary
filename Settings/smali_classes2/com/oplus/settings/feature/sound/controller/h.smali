.class public final synthetic Lcom/oplus/settings/feature/sound/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/h;->a:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/h;->a:Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->j(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;

    move-result-object p0

    return-object p0
.end method
