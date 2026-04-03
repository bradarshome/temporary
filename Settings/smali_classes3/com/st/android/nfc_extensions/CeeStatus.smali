.class public Lcom/st/android/nfc_extensions/CeeStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DBG:Z = true


# instance fields
.field private ceeSupport:Ljava/lang/String;

.field private t4tRfTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t4tStatus:Ljava/lang/String;

.field tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CeeStatus"

    iput-object v0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->tag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->t4tRfTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCeeSupport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->ceeSupport:Ljava/lang/String;

    return-object p0
.end method

.method public getT4tStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->t4tStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getT4tTfTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->t4tRfTypes:Ljava/util/List;

    return-object p0
.end method

.method public setCeeSupport(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/st/android/nfc_extensions/CeeStatus;->ceeSupport:Ljava/lang/String;

    return-void
.end method

.method public setT4tStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/st/android/nfc_extensions/CeeStatus;->t4tStatus:Ljava/lang/String;

    return-void
.end method

.method public setT4tTfTypes(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/CeeStatus;->t4tRfTypes:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
