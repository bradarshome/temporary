.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/i;->a:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    return-void
.end method


# virtual methods
.method public final notifyDynamicFeatureUpdate()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/i;->a:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->b(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    return-void
.end method
