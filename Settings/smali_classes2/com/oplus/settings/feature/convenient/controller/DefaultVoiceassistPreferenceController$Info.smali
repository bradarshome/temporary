.class Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# instance fields
.field public final component:Landroid/content/ComponentName;

.field public final voiceInteractionServiceInfo:Landroid/service/voice/VoiceInteractionServiceInfo;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->component:Landroid/content/ComponentName;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->voiceInteractionServiceInfo:Landroid/service/voice/VoiceInteractionServiceInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Landroid/service/voice/VoiceInteractionServiceInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->component:Landroid/content/ComponentName;

    .line 6
    iput-object p2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->voiceInteractionServiceInfo:Landroid/service/voice/VoiceInteractionServiceInfo;

    return-void
.end method


# virtual methods
.method public isVoiceInteractionService()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->voiceInteractionServiceInfo:Landroid/service/voice/VoiceInteractionServiceInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
