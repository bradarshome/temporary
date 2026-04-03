.class public Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "OplusTextToSpeechViewModel"

.field private static sInstance:Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;


# instance fields
.field private final mApplication:Landroid/app/Application;

.field private mTts:Landroid/speech/tts/TextToSpeech;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mApplication:Landroid/app/Application;

    return-void
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->sInstance:Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->sInstance:Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->sInstance:Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public getTtsAndWhetherNew(Landroid/speech/tts/TextToSpeech$OnInitListener;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/speech/tts/TextToSpeech$OnInitListener;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/speech/tts/TextToSpeech;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mTts:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    new-instance v0, Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mApplication:Landroid/app/Application;

    invoke-direct {v0, v1, p1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mTts:Landroid/speech/tts/TextToSpeech;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->shutdownTts()V

    return-void
.end method

.method public shutdownTts()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/tts/OplusTextToSpeechViewModel;->mTts:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method
