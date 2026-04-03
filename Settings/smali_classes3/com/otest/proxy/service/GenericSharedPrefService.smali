.class public Lcom/otest/proxy/service/GenericSharedPrefService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol;


# static fields
.field public static final TAG:Ljava/lang/String;

.field private static sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/service/GenericSharedPrefService;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/service/GenericSharedPrefService;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/service/GenericSharedPrefService;->sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/otest/proxy/service/GenericSharedPrefService;
    .locals 2

    sget-object v0, Lcom/otest/proxy/service/GenericSharedPrefService;->sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;

    if-nez v0, :cond_1

    const-class v0, Lcom/otest/proxy/service/GenericSharedPrefService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/service/GenericSharedPrefService;->sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/otest/proxy/service/GenericSharedPrefService;

    invoke-direct {v1}, Lcom/otest/proxy/service/GenericSharedPrefService;-><init>()V

    sput-object v1, Lcom/otest/proxy/service/GenericSharedPrefService;->sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/otest/proxy/service/GenericSharedPrefService;->sInstance:Lcom/otest/proxy/service/GenericSharedPrefService;

    return-object v0
.end method


# virtual methods
.method public call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    const-string p0, "Key_Url"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Key_Mode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "Key_Method_Name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Key_Prefs_Key_Name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/otest/proxy/service/GenericSharedPrefService$1;->$SwitchMap$com$otest$proxy$common$protocol$GenericSharedPrefProtocol$MethodName:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Key_Prefs_Default_Value"

    const-string v5, "Key_Prefs_Key_Value"

    packed-switch v3, :pswitch_data_0

    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MethodName Unexpected value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v1, v5, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-interface {p0, v2, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {v1, v5, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, v5, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    invoke-static {p3, v1}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->SHARED_PREFS_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    return-void

    :cond_1
    :goto_2
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
