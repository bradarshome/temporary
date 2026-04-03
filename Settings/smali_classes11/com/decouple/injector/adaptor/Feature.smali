.class public Lcom/decouple/injector/adaptor/Feature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mIsEnabled:Z

.field private mKey:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/decouple/injector/adaptor/Feature;->mKey:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Lcom/decouple/injector/adaptor/Feature;->init(Ljava/lang/String;)V

    return-void
.end method

.method private isEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/decouple/injector/adaptor/FeatureConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/decouple/injector/adaptor/Feature;->mIsEnabled:Z

    return p1
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/decouple/injector/adaptor/Feature;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public init(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;->isEnabled(Ljava/lang/String;)Z

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/decouple/injector/adaptor/Feature;->mIsEnabled:Z

    return p0
.end method
