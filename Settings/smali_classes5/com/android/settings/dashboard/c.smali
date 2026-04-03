.class public final synthetic Lcom/android/settings/dashboard/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/c;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/c;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/dashboard/c;->c:Landroid/os/Bundle;

    iput-boolean p4, p0, Lcom/android/settings/dashboard/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/dashboard/c;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/c;->b:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settings/dashboard/c;->c:Landroid/os/Bundle;

    iget-boolean p0, p0, Lcom/android/settings/dashboard/c;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->c(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Landroid/os/Bundle;Z)V

    return-void
.end method
