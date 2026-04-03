.class public Lcom/oplus/settings/process/Info;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mInfo:Ljava/lang/String;

.field private mLanguage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/process/Info;->mInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/process/Info;->mLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/process/Info;->mInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/process/Info;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/process/Info;->mInfo:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/process/Info;->mLanguage:Ljava/lang/String;

    return-void
.end method
