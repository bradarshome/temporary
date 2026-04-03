.class public Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/DcsType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DcsSettingsProvider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;
    }
.end annotation


# instance fields
.field private mDcsSettingsEntryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;

.field private mSettingsMethodMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadNow:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mSettingsMethodMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mEventId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mUploadNow:Z

    iput-object p3, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mDcsSettingsEntryList:Ljava/util/ArrayList;

    return-void
.end method

.method private convertValueToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/lang/Float;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getSettingsValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "DcsType"

    iget-object v1, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mSettingsMethodMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-class v1, Landroid/content/ContentResolver;

    const-class v3, Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2, p3, v1}, Lcom/oplus/decouple/ReflectUtils;->getDeclaredMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mSettingsMethodMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSettingsValue: value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Landroid/provider/Settings$SettingNotFoundException;

    if-eqz p0, :cond_0

    return-object p5

    :cond_0
    :goto_2
    return-object v2
.end method

.method private getSettingsValueForMap()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mDcsSettingsEntryList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mDcsSettingsEntryList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;

    invoke-static {v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->a(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->e(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->d(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->c(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->b(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/Object;

    move-result-object v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->getSettingsValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->convertValueToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public handleCommonUpload()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->getSettingsValueForMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/statistics/DcsType$DcsCommon;

    iget-object v2, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mEventId:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->mUploadNow:Z

    invoke-direct {v1, v2, v0, p0}, Lcom/oplus/settings/statistics/DcsType$DcsCommon;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v1}, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->handleCommonUpload()V

    :cond_0
    return-void
.end method
