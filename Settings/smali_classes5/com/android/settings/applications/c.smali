.class public final synthetic Lcom/android/settings/applications/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/c;->a:Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/c;->a:Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;

    check-cast p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {p0, p1}, Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;->a(Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
