.class public Lcom/decouple/injector/adaptor/BaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_STYLE:Ljava/lang/String; = "style"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFeature(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/decouple/injector/adaptor/FeatureConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method

.method public static addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/decouple/injector/adaptor/FeatureConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method

.method public static addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/FeatureConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/ClassAdaptor;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method
