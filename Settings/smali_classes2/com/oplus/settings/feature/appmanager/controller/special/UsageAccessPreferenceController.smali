.class public Lcom/oplus/settings/feature/appmanager/controller/special/UsageAccessPreferenceController;
.super Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREF:Ljava/lang/String; = "special_app_usage_access"

.field private static final TAG:Ljava/lang/String; = "UsageAccessPreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string/jumbo v0, "special_app_usage_access"

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public getListType()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
