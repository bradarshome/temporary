.class Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$2;->this$1:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const-string p1, "CustomizeDynamicFeatureHelper"

    const-string v0, "appFeature onChange FeatureID.DYNAMIC_SIMSLOT_2"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$2;->this$1:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->g(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V

    return-void
.end method
