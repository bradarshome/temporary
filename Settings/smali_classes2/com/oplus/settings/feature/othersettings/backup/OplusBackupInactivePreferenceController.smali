.class public Lcom/oplus/settings/feature/othersettings/backup/OplusBackupInactivePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_BACKUP_INACTIVE:Ljava/lang/String; = "backup_inactive"


# instance fields
.field private mIsServiceActive:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "backup_inactive"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupInactivePreferenceController;->mIsServiceActive:Z

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupInactivePreferenceController;->mIsServiceActive:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
