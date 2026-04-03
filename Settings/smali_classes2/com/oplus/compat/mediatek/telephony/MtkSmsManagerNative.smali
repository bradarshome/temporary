.class public Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;
    }
.end annotation


# static fields
.field private static final INVALID_RESULT:I = -0x1


# instance fields
.field private mMtkSmsManagerObj:Ljava/lang/Object;

.field private mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;


# direct methods
.method private constructor <init>(Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    return-void
.end method

.method private static copyTextMessageToIccCardCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static divideMessageCompat(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAllMessagesFromIccCompat(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDefault(Landroid/content/Context;)Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->d()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->getDefault()Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;)V

    return-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->getDefaultCompat()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isO_MR1()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->d()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method private static getDefaultCompat()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSmsManagerForSubscriptionId(Landroid/content/Context;I)Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->e()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {p1}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->getSmsManagerForSubscriptionId(I)Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;)V

    return-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->getSmsManagerForSubscriptionIdCompat(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isO_MR1()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->e()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method private static getSmsManagerForSubscriptionIdCompat(I)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getSmsSimMemoryStatusCompat(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static sendDataMessageCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;SS[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    return-void
.end method

.method private static sendMultipartTextMessageWithEncodingTypeCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method private static sendMultipartTextMessageWithExtraParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static withoutFeature(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string/jumbo v0, "mtk.gemini.support"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public copyTextMessageToIccCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)I
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->copyTextMessageToIccCard(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->copyTextMessageToIccCardCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isO_MR1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method public divideMessage(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->b()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    invoke-virtual {p0, p2, p3}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->divideMessage(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p0, p2, p3}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->divideMessageCompat(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_3
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method public getAllMessagesFromIcc(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->c()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;

    invoke-direct {v1, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    invoke-virtual {p0}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->getAllMessagesFromIcc()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/inner/mediatek/telephony/MtkSmsMessageWrapper;

    new-instance v1, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;

    invoke-direct {v1, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->getAllMessagesFromIccCompat(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;

    invoke-direct {v1, v0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsMessageNative;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method public getSmsSimMemoryStatus(Landroid/content/Context;)Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->f()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/oplus/inner/mediatek/telephony/MtkIccSmsStorageStatusWrapper;

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    invoke-virtual {p0}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->getSmsSimMemoryStatus()Lcom/oplus/inner/mediatek/telephony/MtkIccSmsStorageStatusWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/inner/mediatek/telephony/MtkIccSmsStorageStatusWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;

    invoke-direct {p0, p1}, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->getSmsSimMemoryStatusCompat(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isO_MR1()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->f()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/compat/mediatek/telephony/MtkIccSmsStorageStatusNative;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string p1, "Not supported before O"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendDataMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SS[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->g()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->sendDataMessage(Ljava/lang/String;Ljava/lang/String;SS[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v9}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->sendDataMessageCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;SS[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {v0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw v0
.end method

.method public sendMultipartTextMessageWithEncodingType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->h()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p6

    move-object v5, p7

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->sendMultipartTextMessageWithEncodingType(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->sendMultipartTextMessageWithEncodingTypeCompat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method public sendMultipartTextMessageWithExtraParams(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->withoutFeature(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative$ReflectInfo;->i()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerWrapper:Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/inner/mediatek/telephony/MtkSmsManagerWrapper;->sendMultipartTextMessageWithExtraParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->mMtkSmsManagerObj:Ljava/lang/Object;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/oplus/compat/mediatek/telephony/MtkSmsManagerNative;->sendMultipartTextMessageWithExtraParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_0
    return-void

    .line 9
    :cond_3
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method
