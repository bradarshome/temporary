.class public Lcom/oplus/settings/adaptor/EntityHeaderControllerAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/widget/EntityHeaderController;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/widget/EntityHeaderController;",
        ">;"
    }
.end annotation


# static fields
.field private static final sEntityHeadFeature:Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;

    sput-object v0, Lcom/oplus/settings/adaptor/EntityHeaderControllerAdaptor;->sEntityHeadFeature:Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultLayoutId(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget-object p0, Lcom/oplus/settings/adaptor/EntityHeaderControllerAdaptor;->sEntityHeadFeature:Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;->getDefaultLayoutId(I)I

    move-result p0

    return p0
.end method
