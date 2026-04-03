.class public Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeechAssistantBean"
.end annotation


# instance fields
.field private mClassName:Ljava/lang/String;

.field private mController:Ljava/lang/String;

.field private mExtra:Landroid/os/Bundle;

.field private mIntent:Landroid/content/Intent;

.field private mIsAvailable:Z

.field private mIsFragment:Z

.field private mKey:Ljava/lang/String;

.field private mSourceMetricsCategory:I

.field private mTitleRes:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsAvailable:Z

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIntent:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsAvailable:Z

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsFragment:Z

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mClassName:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mSourceMetricsCategory:I

    .line 6
    iput p3, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mTitleRes:I

    .line 7
    iput-object p4, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mKey:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsAvailable:Z

    .line 14
    iput-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mKey:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    return-void
.end method

.method private getPreferenceController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/core/BasePreferenceController;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/android/settings/core/BasePreferenceController;->createInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/core/BasePreferenceController;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1, p2, p3}, Lcom/android/settings/core/BasePreferenceController;->createInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/core/BasePreferenceController;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->isFragment()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mExtra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mExtra:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mExtra:Landroid/os/Bundle;

    const-string v1, ":settings:fragment_args_key"

    iget-object v2, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mExtra:Landroid/os/Bundle;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getSourceMetricsCategory()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mSourceMetricsCategory:I

    return p0
.end method

.method public getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mTitleRes:I

    return p0
.end method

.method public isAvailable(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mKey:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getPreferenceController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/core/BasePreferenceController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsAvailable:Z

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsAvailable:Z

    return p0
.end method

.method public isFragment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mIsFragment:Z

    return p0
.end method

.method public updateToggleState(Landroid/content/Context;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mController:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->mKey:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getPreferenceController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/core/BasePreferenceController;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lcom/android/settings/core/TogglePreferenceController;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/settings/core/TogglePreferenceController;

    invoke-virtual {p0, p2}, Lcom/android/settings/core/TogglePreferenceController;->setChecked(Z)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
