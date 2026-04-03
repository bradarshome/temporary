.class public Lcom/oplus/settings/feature/language/region/RegionPickerExpInitService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final FOREIGN_OPERATOR_VODAFONE:Ljava/lang/String; = "VODAFONE"

.field private static final PROP_OPERATOR:Ljava/lang/String; = "persist.sys.oplus.operator.opta"

.field private static final PROP_REGION:Ljava/lang/String; = "persist.sys.oplus.operator.optb"

.field private static final REGION_PICKER_INIT:Ljava/lang/String; = "region_picker_init"

.field private static final REGION_PICKER_INIT_INSERT_CARD:Ljava/lang/String; = "region_picker_init_insert_card"

.field private static final REGION_PICKER_INIT_REGION_KEY:Ljava/lang/String; = "region.picker.init.region.key"

.field private static final REGION_PICKER_INIT_SKIP_TIMEZONE:Ljava/lang/String; = "region_picker_init_skip_timezone"

.field private static final TAG:Ljava/lang/String; = "RegionPickerInitService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const-string/jumbo p3, "region_picker_init"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "persist.sys.oplus.operator.opta"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "persist.sys.oplus.operator.optb"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "region picker init operator = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "currRegion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", region = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RegionPickerInitService"

    invoke-static {v4, v3, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "VODAFONE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/oplus/settings/utils/RegionUtils;->setRegion(Ljava/lang/String;)V

    move-object p3, v2

    :cond_0
    const-string/jumbo v1, "region.picker.init.region.key"

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object p3, v1

    :cond_1
    const-string/jumbo v1, "region_picker_init_insert_card"

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v2, "region_picker_init_skip_timezone"

    invoke-static {p1, v2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "skipTimeZone = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInserCard = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p3, p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->changeRegion(Ljava/lang/String;Landroid/content/Context;Z)V

    :cond_2
    return p2
.end method
