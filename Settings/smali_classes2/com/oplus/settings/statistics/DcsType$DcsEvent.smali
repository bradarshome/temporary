.class public Lcom/oplus/settings/statistics/DcsType$DcsEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/DcsType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DcsEvent"
.end annotation


# instance fields
.field private mEventCount:I

.field private mEventId:Ljava/lang/String;

.field private mEventTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ""

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/statistics/DcsType$DcsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/statistics/DcsType$DcsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventTag:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventCount:I

    return-void
.end method


# virtual methods
.method public handleEventUpload()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventTag:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->mEventCount:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
