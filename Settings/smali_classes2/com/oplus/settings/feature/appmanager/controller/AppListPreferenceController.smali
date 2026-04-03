.class public Lcom/oplus/settings/feature/appmanager/controller/AppListPreferenceController;
.super Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_APP_LIST:Ljava/lang/String; = "app_list"

.field private static final TAG:Ljava/lang/String; = "AppListPreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "app_list"

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method
