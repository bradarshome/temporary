.class public final synthetic Lcom/oplus/settings/feature/accessibility/tts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/tts/a;->a:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/a;->a:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;->onInitEngine(I)V

    return-void
.end method
