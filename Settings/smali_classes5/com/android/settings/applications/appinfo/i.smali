.class public final synthetic Lcom/android/settings/applications/appinfo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/i;->a:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/appinfo/i;->a:Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-static {p0}, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->w(Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)V

    return-void
.end method
