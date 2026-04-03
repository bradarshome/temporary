.class public Lcom/oplus/settings/utils/SystemPropertiesUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PERSIST_FACTORY_NO:Ljava/lang/String; = "persist.sys.oplus.factory.no"

.field private static final PERSIST_SERIAL_NO:Ljava/lang/String; = "persist.sys.oplus.serialno"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPersistFactoryNo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "persist.sys.oplus.factory.no"

    invoke-static {v0}, Lcom/oplus/settings/utils/SystemPropertiesUtils;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPersistSerialNo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "persist.sys.oplus.serialno"

    invoke-static {v0}, Lcom/oplus/settings/utils/SystemPropertiesUtils;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
