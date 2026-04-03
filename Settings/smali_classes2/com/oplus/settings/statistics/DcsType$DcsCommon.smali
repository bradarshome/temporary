.class public Lcom/oplus/settings/statistics/DcsType$DcsCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/DcsType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DcsCommon"
.end annotation


# instance fields
.field public mEventId:Ljava/lang/String;

.field public mLogMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadNow:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->mEventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->mLogMap:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->mUploadNow:Z

    return-void
.end method


# virtual methods
.method public handleCommonUpload()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->mEventId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->mLogMap:Ljava/util/Map;

    const-string v2, "20012"

    invoke-static {v0, v2, v1, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
