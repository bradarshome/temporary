.class Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;
.super Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;
.source "SourceFile"


# static fields
.field static final AUDIO_STREAM_ADD_SOURCE_FAILED_STATE_SUMMARY:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static sInstance:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settings/R$string;->audio_streams_add_source_failed_state_summary:I

    sput v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->AUDIO_STREAM_ADD_SOURCE_FAILED_STATE_SUMMARY:I

    const/4 v0, 0x0

    sput-object v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->sInstance:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;
    .locals 1

    sget-object v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->sInstance:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;

    invoke-direct {v0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;-><init>()V

    sput-object v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->sInstance:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;

    :cond_0
    sget-object v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->sInstance:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;

    return-object v0
.end method


# virtual methods
.method public getStateEnum()Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController$AudioStreamState;
    .locals 0

    sget-object p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController$AudioStreamState;->ADD_SOURCE_FAILED:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController$AudioStreamState;

    return-object p0
.end method

.method public getSummary()I
    .locals 0

    sget p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AddSourceFailedState;->AUDIO_STREAM_ADD_SOURCE_FAILED_STATE_SUMMARY:I

    return p0
.end method

.method public performAction(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsHelper;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamStateHandler;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;->getSourceOriginForLogging()Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SourceOriginForLogging;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p3, 0x7a3

    invoke-virtual {p0, p2, p3, p1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;II)V

    return-void
.end method
