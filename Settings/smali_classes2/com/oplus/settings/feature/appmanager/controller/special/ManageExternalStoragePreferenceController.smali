.class public Lcom/oplus/settings/feature/appmanager/controller/special/ManageExternalStoragePreferenceController;
.super Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREF:Ljava/lang/String; = "manage_external_storage"

.field private static final TAG:Ljava/lang/String; = "ManageExternalStoragePreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string/jumbo v0, "manage_external_storage"

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public getListType()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method
