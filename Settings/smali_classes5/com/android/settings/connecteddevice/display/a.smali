.class public final synthetic Lcom/android/settings/connecteddevice/display/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/flags/FeatureFlags;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/flags/FeatureFlags;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/a;->a:Lcom/android/settings/flags/FeatureFlags;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/a;->a:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->displayTopologyPaneInDisplayList()Z

    move-result p0

    return p0
.end method
