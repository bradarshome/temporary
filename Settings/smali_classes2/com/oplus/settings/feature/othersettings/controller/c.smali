.class public final synthetic Lcom/oplus/settings/feature/othersettings/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/c;->a:Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;

    return-void
.end method


# virtual methods
.method public final onSuperPowerSaveStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/c;->a:Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->g(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;Z)V

    return-void
.end method
