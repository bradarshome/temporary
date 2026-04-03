.class public Lcom/android/settingslib/preference/PreferenceFragment;
.super Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceScreenProvider;
.implements Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 .2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001.B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0004J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u0015H\u0004J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0015H\u0015J\"\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001a2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0017J\u0012\u0010!\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010#\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010%\u001a\u00020\u001cH\u0016J\u0008\u0010&\u001a\u00020\u001cH\u0016J\u0008\u0010\'\u001a\u00020\u001cH\u0016J\u0008\u0010(\u001a\u00020\u001cH\u0016J\u0008\u0010)\u001a\u00020\u001cH\u0016J\u0012\u0010*\u001a\u00020\u001c2\u0008\u0010+\u001a\u0004\u0018\u00010\u000cH\u0016J\r\u0010,\u001a\u00020\u001cH\u0000\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006/"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceFragment;",
        "Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;",
        "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
        "Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;",
        "()V",
        "preferenceScreenBindingHelper",
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "getPreferenceScreenBindingHelper",
        "()Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "setPreferenceScreenBindingHelper",
        "(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V",
        "createPreferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "factory",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "getPreferenceKeysInHierarchy",
        "",
        "",
        "getPreferenceScreenBindingArgs",
        "Landroid/os/Bundle;",
        "context",
        "Landroid/content/Context;",
        "getPreferenceScreenBindingKey",
        "getPreferenceScreenCreator",
        "Lcom/android/settingslib/preference/PreferenceScreenCreator;",
        "getPreferenceScreenResId",
        "",
        "onActivityResult",
        "",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreate",
        "savedInstanceState",
        "onCreatePreferences",
        "rootKey",
        "onDestroy",
        "onPause",
        "onResume",
        "onStart",
        "onStop",
        "setPreferenceScreen",
        "preferenceScreen",
        "updateActivityTitle",
        "updateActivityTitle$SettingsLibPreference_release",
        "Companion",
        "SettingsLibPreference_release"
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
        "SMAP\nPreferenceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceFragment.kt\ncom/android/settingslib/preference/PreferenceFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PreferenceFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/preference/PreferenceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceFragment;->Companion:Lcom/android/settingslib/preference/PreferenceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;-><init>()V

    return-void
.end method

.method private static final createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;
    .locals 1

    invoke-virtual {p1, p2}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenResId(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->inflate(I)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Load screen "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from resource"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferenceFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final createPreferenceScreen()Landroidx/preference/PreferenceScreen;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;

    invoke-direct {v0, p0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;-><init>(Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method public createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;)Landroidx/preference/PreferenceScreen;
    .locals 8
    .param p1    # Lcom/android/settingslib/preference/PreferenceScreenFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    .line 4
    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenCreator(Landroid/content/Context;)Lcom/android/settingslib/preference/PreferenceScreenCreator;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1, p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-interface {v1}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getPreferenceBindingFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object v4

    .line 7
    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object v6

    .line 8
    invoke-interface {v1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->hasCompleteHierarchy()Z

    move-result v3

    const-string v5, "PreferenceFragment"

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Load screen "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from hierarchy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getOrCreatePreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 11
    invoke-static {p1, v4, v6}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Screen "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is hybrid"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {p1, p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    invoke-virtual {v0, p1, v4, v6}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bindRecursively$SettingsLibPreference_release(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    .line 15
    :goto_0
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    move-object v1, v0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;-><init>(Landroid/content/Context;Lcom/android/settingslib/preference/PreferenceFragment;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    .line 16
    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final getPreferenceKeysInHierarchy()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/android/settingslib/preference/PreferenceFragment$getPreferenceKeysInHierarchy$1$1$1;

    invoke-direct {v1, v0}, Lcom/android/settingslib/preference/PreferenceFragment$getPreferenceKeysInHierarchy$1$1$1;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->forEachRecursively(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getPreferenceScreenBindingArgs(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "settingslib:binding_screen_args"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getPreferenceScreenBindingHelper()Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    return-object p0
.end method

.method public getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "settingslib:binding_screen_key"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getPreferenceScreenCreator(Landroid/content/Context;)Lcom/android/settingslib/preference/PreferenceScreenCreator;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingArgs(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    instance-of v0, p0, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->isFlagEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public getPreferenceScreenResId(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onCreate()V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onPause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$SettingsLibPreference_release()V

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStop()V

    :cond_0
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 0
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$SettingsLibPreference_release()V

    return-void
.end method

.method public final setPreferenceScreenBindingHelper(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    return-void
.end method

.method public final updateActivityTitle$SettingsLibPreference_release()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method
