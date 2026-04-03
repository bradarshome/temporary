.class Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;->access$000(Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintUnlockEnabled(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/ShowFingerprintIconPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method
