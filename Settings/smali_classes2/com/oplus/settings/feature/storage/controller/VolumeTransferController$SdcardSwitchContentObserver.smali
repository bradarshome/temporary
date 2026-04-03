.class Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SdcardSwitchContentObserver"
.end annotation


# instance fields
.field private mPackageName:Ljava/lang/String;

.field private mSettingsKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->mPackageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->mSettingsKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->i(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)Landroidx/preference/PreferenceCategory;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->i(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)Landroidx/preference/PreferenceCategory;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->access$000(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;->mSettingsKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->isSdcardSwitchOpen(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
