.class public final synthetic Lcom/android/settings/dashboard/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;IZLandroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/i;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput p2, p0, Lcom/android/settings/dashboard/i;->b:I

    iput-boolean p3, p0, Lcom/android/settings/dashboard/i;->c:Z

    iput-object p4, p0, Lcom/android/settings/dashboard/i;->d:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/dashboard/i;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget v1, p0, Lcom/android/settings/dashboard/i;->b:I

    iget-boolean v2, p0, Lcom/android/settings/dashboard/i;->c:Z

    iget-object p0, p0, Lcom/android/settings/dashboard/i;->d:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->j(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;IZLandroidx/preference/Preference;)V

    return-void
.end method
