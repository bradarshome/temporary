.class public Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;
    }
.end annotation


# static fields
.field public static final AUTOFILL_CREDMAN_ONLY_PROVIDER_PLACEHOLDER:Ljava/lang/String; = "credential-provider"

.field public static final AUTOFILL_PROBE:Landroid/content/Intent;

.field public static final CODEBOOK_SWITCH_OFF:I = 0x0

.field public static final CODEBOOK_SWITCH_ON:I = 0x1

.field public static final CODEBOOK_SWITCH_VALUE:Ljava/lang/String; = "codebook_cm_enabled"

.field private static final KEY_OTHER_SERVICES:Ljava/lang/String; = "other_autofill_services"

.field private static final MAX_SELECTABLE_PROVIDERS:I = 0x5

.field public static final SETTING:Ljava/lang/String; = "autofill_service"

.field private static final TAG:Ljava/lang/String; = "CredentialManagerPreferenceController"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mCredentialManager:Landroid/credentials/CredentialManager;
    .annotation build Landroid/annotation/Nullable;
    .end annotation
.end field

.field private final mEnabledPackageNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mFragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

.field private final mHandler:Landroid/os/Handler;

.field private mIsDomestic:Z

.field private mIsWorkProfile:Z

.field private final mPendingServiceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPm:Landroid/content/pm/PackageManager;

.field private final mPrefs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/widget/CredentialSwitchPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final mServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/credentials/CredentialProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mSettingsContentObserver:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;

.field private final mSettingsPackageMonitor:Lcom/android/internal/content/PackageMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.autofill.AutofillService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->AUTOFILL_PROBE:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/password/PasswordsManagerFragment;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPendingServiceInfos:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    new-instance v0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$1;-><init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mIsWorkProfile:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPm:Landroid/content/pm/PackageManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mFragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getCredentialManager(Landroid/content/Context;)Landroid/credentials/CredentialManager;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    new-instance p3, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p3, p0, p2, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;-><init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/os/Handler;Landroid/content/ContentResolver;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsContentObserver:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mIsDomestic:Z

    return-void
.end method

.method private addProviderPreference(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/widget/CredentialSwitchPreference;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-direct {v0, p1}, Lcom/android/settings/widget/CredentialSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "updateOtherAutoFillService: title: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CredentialManagerPreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getNewIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "addProviderPreference: intent can not jump to, enable false "

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/android/settings/widget/CredentialSwitchPreference;->setOnMainLayoutListener(Lcom/android/settings/widget/CredentialSwitchPreference$OnMainLayoutClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    new-instance p2, Lcom/oplus/settings/feature/password/controller/b;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/password/controller/b;-><init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Lcom/android/settings/widget/CredentialSwitchPreference;->setOnMainLayoutListener(Lcom/android/settings/widget/CredentialSwitchPreference$OnMainLayoutClickListener;)V

    :goto_0
    new-instance p1, Lcom/oplus/settings/feature/password/controller/c;

    invoke-direct {p1, p0, p4, p5, v0}, Lcom/oplus/settings/feature/password/controller/c;-><init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object v0
.end method

.method private commitEnabledPackages()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getEnabledSettings()Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->isPrimary()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;-><init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)V

    invoke-virtual/range {v1 .. v6}, Landroid/credentials/CredentialManager;->setEnabledProviders(Ljava/util/List;Ljava/util/List;ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method private static convertToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private disableDefaultAutofill()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "autofill_service"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/widget/CredentialSwitchPreference;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mIsDomestic:Z

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/android/settings/widget/CredentialSwitchPreference;->setSwitchEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disableDefaultAutofill -- default package: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CredentialManagerPreferenceController"

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-virtual {v4, v3}, Lcom/android/settings/widget/CredentialSwitchPreference;->setSwitchEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-virtual {v4, v2}, Lcom/android/settings/widget/CredentialSwitchPreference;->setSwitchEnabled(Z)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->lambda$addProviderPreference$1(Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->lambda$addProviderPreference$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getCredentialManager(Landroid/content/Context;)Landroid/credentials/CredentialManager;
    .locals 0
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    const-string p0, "credential"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/credentials/CredentialManager;->isServiceEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/settings/applications/credentials/a;->a(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getScaledDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->convertToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static getSelectedAutofillProvider(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "autofill_service"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->disableDefaultAutofill()V

    return-void
.end method

.method private handleIntent()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPendingServiceInfos:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPendingServiceInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->updateFromExternal(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$addProviderPreference$0(Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private synthetic lambda$addProviderPreference$1(Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/widget/CredentialSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", isChecked: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "CredentialManagerPreferenceController"

    invoke-static {v0, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p5, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->updateCodeBookSwitch(ZLjava/lang/String;)V

    const/4 p4, 0x1

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p5

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    const-string v0, "autofill_service"

    invoke-static {p5, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    invoke-static {p5, v0, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mFragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/password/PasswordsManagerFragment;->onDefaultAutofillChanged()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    const/4 p5, 0x5

    if-lt p2, p5, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->updateCodeBookSwitch(ZLjava/lang/String;)V

    return p4

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->togglePackageNameEnabled(Ljava/lang/String;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-virtual {p0, p4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return p4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->togglePackageNameDisabled(Ljava/lang/String;)V

    return p4
.end method

.method private register(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/internal/content/PackageMonitor;->register(Landroid/content/Context;Landroid/os/Looper;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsContentObserver:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->register()V

    return-void
.end method

.method private unRegister()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-virtual {v0}, Lcom/android/internal/content/PackageMonitor;->unregister()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mSettingsContentObserver:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->unregister()V

    return-void
.end method

.method private update(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/credentials/CredentialManager;->getCredentialProviderServices(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->setAvailableServices(Ljava/util/List;)V

    return-void
.end method

.method private updateCodeBookSwitch(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCodeBookSwitch,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CredentialManagerPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mIsDomestic:Z

    if-eqz v0, :cond_1

    const-string v0, "com.coloros.codebook"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "codebook_cm_enabled"

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private updateFromExternal(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->update(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public buildPreferenceList(Landroid/content/Context;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)Ljava/util/Map;
    .locals 10
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/widget/CredentialSwitchPreference;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getSelectedAutofillProvider(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "credential-provider"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v1}, Landroid/service/autofill/AutofillServiceInfo;->getAvailableServices(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->buildMergedList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getTopProvider(Ljava/util/List;)Lcom/android/settings/applications/credentials/CombinedProviderInfo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/applications/credentials/CombinedProviderInfo;

    invoke-virtual {v2}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getCredentialProviderInfos()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v2, "CredentialManagerPreferenceController"

    const-string v3, "continue"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, p1, v4}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getAppIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, p1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getBrandingService()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->addProviderPreference(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/widget/CredentialSwitchPreference;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->buildPreferenceList(Landroid/content/Context;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getEnabledSettings()Ljava/util/List;
    .locals 5
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getNewIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->AUTOFILL_PROBE:Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x80

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServicesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance p1, Landroid/service/autofill/AutofillServiceInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, Landroid/service/autofill/AutofillServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)V

    invoke-virtual {p1}, Landroid/service/autofill/AutofillServiceInfo;->getSettingsActivity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/service/autofill/AutofillServiceInfo;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v1}, Landroid/service/autofill/AutofillServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)V

    invoke-virtual {p1}, Landroid/service/autofill/AutofillServiceInfo;->getPasswordsActivity()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error getting info for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "CredentialManagerPreferenceController"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-object v2
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "other_autofill_services"

    return-object p0
.end method

.method public getUser(Landroid/content/Context;)I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mIsWorkProfile:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/Utils;->getManagedProfile(Landroid/os/UserManager;)Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    return p0
.end method

.method public isConnected()Z
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mCredentialManager:Landroid/credentials/CredentialManager;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->update(Landroid/content/Context;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->unRegister()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->register(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->update(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->disableDefaultAutofill()V

    return-void
.end method

.method public setAvailableServices(Ljava/util/List;)V
    .locals 5
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/credentials/CredentialProviderInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mServices:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->handleIntent()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAvailableServices -- enabled package: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CredentialManagerPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "autofill_service"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v4, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mPrefs:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settings/widget/CredentialSwitchPreference;

    invoke-virtual {v4, v3}, Lcom/android/settings/widget/CredentialSwitchPreference;->setFirstChoice(Z)V

    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->updateCodeBookSwitch(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public togglePackageNameDisabled(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->commitEnabledPackages()V

    return-void
.end method

.method public togglePackageNameEnabled(Ljava/lang/String;)Z
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->mEnabledPackageNames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->commitEnabledPackages()V

    const/4 p0, 0x1

    return p0
.end method
