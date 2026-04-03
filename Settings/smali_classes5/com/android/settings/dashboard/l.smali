.class public final synthetic Lcom/android/settings/dashboard/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/l;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/l;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/dashboard/l;->c:Landroid/net/Uri;

    iput-object p4, p0, Lcom/android/settings/dashboard/l;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/android/settings/dashboard/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/dashboard/l;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/l;->b:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settings/dashboard/l;->c:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/settings/dashboard/l;->d:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/settings/dashboard/l;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->m(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
