.class public Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final ACTION_TYPE_TOGGLE:Ljava/lang/String; = "toggle"

.field private static final CARD_TYPE:Ljava/lang/String; = "cardType"

.field private static final ITEM_VALUE:Ljava/lang/String; = "itemValue"

.field private static final PACKAGE_APPPLATFORM:Ljava/lang/String; = "com.oplus.appplatform"

.field private static final PACKAGE_SPEECH_BREENO:Ljava/lang/String; = "com.oplus.ovoicemanager"

.field private static final PACKAGE_SPEECH_GOOGLE:Ljava/lang/String; = "com.google.android.googlequicksearchbox"

.field private static final PAYLOAD:Ljava/lang/String; = "payload"

.field private static final SCHEME_BREENO:Ljava/lang/String; = "breeno"

.field private static final SCHEME_GOOGLE:Ljava/lang/String; = "google"

.field private static final SIGNATURE_GA:Ljava/lang/String; = "7e0f77a911ca01371fc013ef2668f7933490a492026d12bae946ece03f3321dd"

.field private static final TAG:Ljava/lang/String; = "SettingsSpeechAssistantActivity"

.field private static final TOGGLE_OPEN:Ljava/lang/String; = "1"

.field private static final TOGGLE_RESULT:Ljava/lang/String; = "ToggleResult"


# instance fields
.field private mActionData:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private callbackSpeechResult(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/ovoiceskillservice/OVoiceSkillSDK;->initialize(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;-><init>(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;ZLjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/ovoiceskillservice/OVoiceSkillSDK;->newSkillSession(Landroid/content/Intent;Lcom/oplus/ovoiceskillservice/SkillActionListener;)Z

    return-void
.end method

.method private doAction(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->getActionData(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mActionData:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechAssistantBean(Ljava/lang/String;)Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mActionData:Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "toggle"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mActionData:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->updateToggleState(Landroid/content/Context;Z)Z

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechActionClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantFeatureProvider;->getProvider(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/feature/speechassistant/SpeechAssistantFeatureProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p2}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantFeatureProvider;->action(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "doAction, can not get the provider :"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsSpeechAssistantActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method private doLaunch(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechAssistantBean(Ljava/lang/String;)Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    move-result-object v0

    const-string v1, "SettingsSpeechAssistantActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->isFragment()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->isAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v3, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-direct {p1, v3}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getExtra()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getSourceMetricsCategory()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getTitleRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/core/SubSettingLauncher;->toIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getExtra()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "launch fail ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doLaunch, have not this function of key :"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v2
.end method

.method private getActionData(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "/"

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance p1, Landroid/util/Pair;

    aget-object p0, p0, v1

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    array-length p1, p0

    if-le p1, v2, :cond_1

    new-instance p1, Landroid/util/Pair;

    aget-object v0, p0, v1

    aget-object p0, p0, v2

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method private getPathData(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    new-instance p1, Landroid/util/Pair;

    aget-object p0, p0, v1

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    array-length p1, p0

    if-le p1, v2, :cond_1

    new-instance p1, Landroid/util/Pair;

    aget-object v0, p0, v1

    aget-object p0, p0, v2

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method private getToggleResult(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-string p0, "SettingsSpeechAssistantActivity"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "cardType"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "ToggleResult"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "payload"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "itemValue"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getToggleResult, error ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getToggleResult, result ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private isCallerValid(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->reflectGetReferrer()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCallerValid, caller ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsSpeechAssistantActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "breeno"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.oplus.ovoicemanager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.oplus.appplatform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "google"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.google.android.googlequicksearchbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SignatureUtils;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "7e0f77a911ca01371fc013ef2668f7933490a492026d12bae946ece03f3321dd"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/util/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mActionData:Landroid/util/Pair;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->getToggleResult(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private reflectGetReferrer()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string/jumbo v1, "mReferrer"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reflectGetReferrer, e ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsSpeechAssistantActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "SettingsSpeechAssistantActivity"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate No data supplied for in: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate, uri ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->isCallerValid(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "onCreate, caller is invalid"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->getPathData(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->doLaunch(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->doAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    const-string v2, "breeno"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->callbackSpeechResult(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
