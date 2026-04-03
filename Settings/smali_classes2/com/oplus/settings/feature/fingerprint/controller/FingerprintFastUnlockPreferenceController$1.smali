.class Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;->access$000(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "show_fingerprint_when_screen_off"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChange -- showIconEnabled = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FingerprintFastUnlockPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintFastUnlockPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method
