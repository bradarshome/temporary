.class public final synthetic Lcom/android/settings/datausage/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/DataUsageListAppsController;

.field public final synthetic b:Lcom/android/settingslib/AppItem;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/DataUsageListAppsController;Lcom/android/settingslib/AppItem;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/n;->a:Lcom/android/settings/datausage/DataUsageListAppsController;

    iput-object p2, p0, Lcom/android/settings/datausage/n;->b:Lcom/android/settingslib/AppItem;

    iput-wide p3, p0, Lcom/android/settings/datausage/n;->c:J

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/settings/datausage/n;->a:Lcom/android/settings/datausage/DataUsageListAppsController;

    iget-object v1, p0, Lcom/android/settings/datausage/n;->b:Lcom/android/settingslib/AppItem;

    iget-wide v2, p0, Lcom/android/settings/datausage/n;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/settings/datausage/DataUsageListAppsController$update$1$apps$1;->a(Lcom/android/settings/datausage/DataUsageListAppsController;Lcom/android/settingslib/AppItem;JLandroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
