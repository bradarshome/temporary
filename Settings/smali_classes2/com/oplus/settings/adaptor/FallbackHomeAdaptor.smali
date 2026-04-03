.class public Lcom/oplus/settings/adaptor/FallbackHomeAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/FallbackHome;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/FallbackHome;",
        ">;"
    }
.end annotation


# static fields
.field private static sIsFallbackHomeActive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method

.method public static isFullbackHomeActive()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/adaptor/FallbackHomeAdaptor;->sIsFallbackHomeActive:Z

    return v0
.end method

.method public static setFallbackHomeActiveStatus(Z)V
    .locals 1

    invoke-static {}, Lcom/decouple/injector/adaptor/Style;->isDomestic()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/oplus/settings/adaptor/FallbackHomeAdaptor;->sIsFallbackHomeActive:Z

    return-void
.end method
