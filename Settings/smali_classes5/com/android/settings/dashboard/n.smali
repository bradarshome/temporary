.class public final synthetic Lcom/android/settings/dashboard/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroidx/preference/Preference;

.field public final synthetic d:Lcom/android/settings/dashboard/DynamicDataObserver;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/n;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/n;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/settings/dashboard/n;->c:Landroidx/preference/Preference;

    iput-object p4, p0, Lcom/android/settings/dashboard/n;->d:Lcom/android/settings/dashboard/DynamicDataObserver;

    iput-object p5, p0, Lcom/android/settings/dashboard/n;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/dashboard/n;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/n;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/dashboard/n;->c:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/android/settings/dashboard/n;->d:Lcom/android/settings/dashboard/DynamicDataObserver;

    iget-object p0, p0, Lcom/android/settings/dashboard/n;->e:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->f(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DynamicDataObserver;Landroid/net/Uri;)V

    return-void
.end method
