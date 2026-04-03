.class public final synthetic Lcom/oplus/settings/utils/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/l2;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/l2;->a:Ljava/util/Map;

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->a(Ljava/util/Map;)V

    return-void
.end method
