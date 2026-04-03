.class public final synthetic Lcom/android/settings/dashboard/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/android/settings/dashboard/DynamicDataObserver;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Lcom/android/settings/dashboard/DynamicDataObserver;ILandroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/m;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/m;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/settings/dashboard/m;->c:Lcom/android/settings/dashboard/DynamicDataObserver;

    iput p4, p0, Lcom/android/settings/dashboard/m;->d:I

    iput-object p5, p0, Lcom/android/settings/dashboard/m;->e:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/dashboard/m;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/m;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/settings/dashboard/m;->c:Lcom/android/settings/dashboard/DynamicDataObserver;

    iget v3, p0, Lcom/android/settings/dashboard/m;->d:I

    iget-object p0, p0, Lcom/android/settings/dashboard/m;->e:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->i(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroid/net/Uri;Lcom/android/settings/dashboard/DynamicDataObserver;ILandroidx/preference/Preference;)V

    return-void
.end method
