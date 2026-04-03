.class public final synthetic Lcom/android/settings/deviceinfo/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:J

.field public final synthetic d:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;Landroidx/preference/Preference;JLcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/u;->a:Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;

    iput-object p2, p0, Lcom/android/settings/deviceinfo/u;->b:Landroidx/preference/Preference;

    iput-wide p3, p0, Lcom/android/settings/deviceinfo/u;->c:J

    iput-object p5, p0, Lcom/android/settings/deviceinfo/u;->d:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/deviceinfo/u;->a:Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;

    iget-object v1, p0, Lcom/android/settings/deviceinfo/u;->b:Landroidx/preference/Preference;

    iget-wide v2, p0, Lcom/android/settings/deviceinfo/u;->c:J

    iget-object p0, p0, Lcom/android/settings/deviceinfo/u;->d:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;->f(Lcom/android/settings/deviceinfo/TopLevelStoragePreferenceController;Landroidx/preference/Preference;JLcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method
