.class public final synthetic Lcom/android/settings/connecteddevice/display/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/d;->a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/d;->a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

    check-cast p1, Landroid/hardware/display/DisplayTopology;

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;->b(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;Landroid/hardware/display/DisplayTopology;)V

    return-void
.end method
