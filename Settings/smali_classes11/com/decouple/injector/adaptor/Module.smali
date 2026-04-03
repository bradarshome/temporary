.class public Lcom/decouple/injector/adaptor/Module;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mIsEnabled:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/decouple/injector/adaptor/Module;->mIsEnabled:Z

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/decouple/injector/adaptor/Module;->mIsEnabled:Z

    return p0
.end method
