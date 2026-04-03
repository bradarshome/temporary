.class public final Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;,
        Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00192\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0019\u001aB\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000eH\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\u000c\u0012\u0008\u0012\u00060\u000cR\u00020\u00000\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;",
        "Lcom/android/settings/core/TogglePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/SettingSwitchPreference;",
        "mRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getSliceHighlightMenuRes",
        "isChecked",
        "",
        "onStart",
        "onStop",
        "setChecked",
        "Companion",
        "NotesPrivacyObserver",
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
        "SMAP\nNotesRecentlyDeletedVerifyController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotesRecentlyDeletedVerifyController.kt\ncom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,100:1\n48#2:101\n40#2,10:102\n48#2:112\n40#2,10:113\n*S KotlinDebug\n*F\n+ 1 NotesRecentlyDeletedVerifyController.kt\ncom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController\n*L\n71#1:101\n71#1:102,10\n76#1:112\n76#1:113,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE_FOLDER_ENCRYPT_STATUS:I = 0x4

.field public static final KEY_PREF:Ljava/lang/String; = "verify_for_notes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOTES_RECENTLY_DELETED_STATUS_KEY:Ljava/lang/String; = "com_oplus_note_status_set"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NotesRecentlyDeletedVerifyController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->Companion:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verify_for_notes"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/privacy/l0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/l0;-><init>(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "com_oplus_note_status_set"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUriFor(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s1108823557(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPreference$p(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mRegisterHelper$lambda$0(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;

    move-result-object p0

    return-object p0
.end method

.method private static final mRegisterHelper$lambda$0(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;-><init>(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "verify_for_notes"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "com_oplus_note_status_set"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isChecked , isDeleteFolderEncrypt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "NotesRecentlyDeletedVerifyController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p0
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChecked, isChecked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "NotesRecentlyDeletedVerifyController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "com_oplus_note_status_set"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_1

    or-int/lit8 p1, v0, 0x4

    goto :goto_1

    :cond_1
    and-int/lit8 p1, v0, -0x5

    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
