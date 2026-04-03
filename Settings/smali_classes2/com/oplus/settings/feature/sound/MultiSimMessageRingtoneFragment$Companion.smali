.class public final Lcom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment$Companion;",
        "",
        "()V",
        "KEY_SIM_NOTIFICATION_RINGTONE_1",
        "",
        "KEY_SIM_NOTIFICATION_RINGTONE_2",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settings/search/BaseSearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER$annotations",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settings/search/BaseSearchIndexProvider;",
        "TAG",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "fragment",
        "Lcom/android/settings/SettingsPreferenceFragment;",
        "lifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiSimMessageRingtoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiSimMessageRingtoneFragment.kt\ncom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1855#2,2:110\n*S KotlinDebug\n*F\n+ 1 MultiSimMessageRingtoneFragment.kt\ncom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment$Companion\n*L\n87#1:110,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSEARCH_INDEX_DATA_PROVIDER$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final buildPreferenceControllers(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/SettingsPreferenceFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/SettingsPreferenceFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/sound/controller/MultiSimMessageRingtonePreferenceController;

    const-string/jumbo v0, "sms_notification_ringtone_1"

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/sound/controller/MultiSimMessageRingtonePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/sound/controller/MultiSimMessageRingtonePreferenceController;

    const-string/jumbo v0, "sms_notification_ringtone_2"

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/sound/controller/MultiSimMessageRingtonePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v0, p2, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p3, p2}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settings/search/BaseSearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/sound/MultiSimMessageRingtoneFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settings/search/BaseSearchIndexProvider;

    move-result-object p0

    return-object p0
.end method
