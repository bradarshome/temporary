.class public Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.android.settings.deviceinfo.provider"

.field private static final CODE_STATE:I = 0x1

.field public static final STATE:Ljava/lang/String; = "state"

.field private static final TAG:Ljava/lang/String; = "PhoneNameActivityProvider"

.field private static final URI_MATCHER:Landroid/content/UriMatcher;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    const-string/jumbo v1, "state"

    const/4 v2, 0x1

    const-string v3, "com.android.settings.deviceinfo.provider"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->lambda$getVerifyDeviceNameState$0(Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getVerifyDeviceNameState(Ljava/lang/String;Ljava/lang/Boolean;)I
    .locals 9

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, -0x2

    filled-new-array {v0}, [I

    move-result-object v7

    new-instance v8, Lcom/oplus/settings/feature/deviceinfo/h;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, v7

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/deviceinfo/h;-><init>(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "e.getMessage() = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhoneNameActivityProvider"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    aget p0, v7, p0

    return p0
.end method

.method private getVerifyState(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/database/Cursor;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->getVerifyDeviceNameState(Ljava/lang/String;Ljava/lang/Boolean;)I

    move-result p0

    new-instance p1, Landroid/database/MatrixCursor;

    const-string/jumbo p2, "state"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object p1
.end method

.method private synthetic lambda$getVerifyDeviceNameState$0(Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->verifyNewXmlMessage(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameSwitchState(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "PhoneNameActivityProvider"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "RSU failed"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    const/4 p2, -0x2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putOplusVerifyDeviceNameState(Landroid/content/Context;I)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "no network not verify name"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    aput p0, p2, p0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/lang/Boolean;[ILjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p4, p1, v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    goto :goto_0

    :cond_2
    invoke-static {p4, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 2

    const-string v0, "PhoneNameActivityProvider"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    sget-object p2, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    array-length p5, p4

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "query : isHotSpot = "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "PhoneNameActivityProvider"

    invoke-static {v0, p5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    aget-object p1, p4, p3

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->getVerifyState(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
