.class public final synthetic Lcom/android/settings/tts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/tts/TextToSpeechSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/tts/TextToSpeechSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/tts/d;->a:Lcom/android/settings/tts/TextToSpeechSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/tts/d;->a:Lcom/android/settings/tts/TextToSpeechSettings;

    invoke-static {p0}, Lcom/android/settings/tts/TextToSpeechSettings;->h(Lcom/android/settings/tts/TextToSpeechSettings;)V

    return-void
.end method
