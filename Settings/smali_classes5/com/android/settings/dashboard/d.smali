.class public final synthetic Lcom/android/settings/dashboard/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroidx/preference/Preference;

.field public final synthetic d:Lcom/android/settings/dashboard/DynamicDataObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/d;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/d;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/settings/dashboard/d;->c:Landroidx/preference/Preference;

    iput-object p4, p0, Lcom/android/settings/dashboard/d;->d:Lcom/android/settings/dashboard/DynamicDataObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/dashboard/d;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/d;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/dashboard/d;->c:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/settings/dashboard/d;->d:Lcom/android/settings/dashboard/DynamicDataObserver;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->a(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;)V

    return-void
.end method
