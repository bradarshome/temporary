.class final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;->invoke()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string p0, "fintech.life.syssetting.action.OPEN"

    .line 3
    const-string v0, "com.oplus.gesture.StartActionButtonSettingsActivity"

    const-string v1, "com.oplus.mydevices.ACTION_DEVICE_CARD_HOME_ACTIVITY"

    const-string v2, "com.heytap.intent.action.CLOUD_MAIN"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
