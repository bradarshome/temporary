.class public final synthetic Lcom/oplus/settings/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/e;->a:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/e;->a:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->a(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V

    return-void
.end method
