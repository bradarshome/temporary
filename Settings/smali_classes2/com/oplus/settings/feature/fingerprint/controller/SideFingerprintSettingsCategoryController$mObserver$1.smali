.class public final Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "b",
        "",
        "p1",
        "Landroid/net/Uri;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;->access$getMContext$p$s1405307274(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintUnlockEnabled(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;

    invoke-virtual {p2}, Lcom/android/settings/widget/PreferenceCategoryController;->getChildren()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/core/AbstractPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController$mObserver$1;->this$0:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;->access$getMPreferenceScreen$p(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintSettingsCategoryController;)Landroidx/preference/PreferenceScreen;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
