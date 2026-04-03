.class public Lcom/oplus/settings/feature/ramexpand/RamItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFading:Ljava/lang/Boolean;

.field private mOptimizedSize:I

.field private mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mPackageName:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mOptimizedSize:I

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mFading:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getFading()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mFading:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getOptimizedSize()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mOptimizedSize:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setFading(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mFading:Ljava/lang/Boolean;

    return-void
.end method

.method public setOptimizedSize(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mOptimizedSize:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->mPackageName:Ljava/lang/String;

    return-void
.end method
