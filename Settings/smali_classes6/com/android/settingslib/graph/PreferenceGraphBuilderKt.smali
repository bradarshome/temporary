.class public final Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a.\u0010\u0002\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003\u001a5\u0010\n\u001a\u0004\u0018\u00010\u0003\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000b\u001a\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r*\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u001a\u0016\u0010\u0011\u001a\u00020\u0007*\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0001\u001a\u0014\u0010\u0014\u001a\u00020\u0015*\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u001a:\u0010\u0017\u001a\u00020\u0018*\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "TAG",
        "",
        "evalReadPermit",
        "",
        "T",
        "Lcom/android/settingslib/metadata/PersistentPreference;",
        "context",
        "Landroid/content/Context;",
        "callingPid",
        "callingUid",
        "evalWritePermit",
        "(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;II)Ljava/lang/Integer;",
        "getTitleTextProto",
        "Lcom/android/settingslib/graph/proto/TextProto;",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "isRoot",
        "",
        "ofLocale",
        "locale",
        "Ljava/util/Locale;",
        "toActionTarget",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
        "Landroid/content/Intent;",
        "toProto",
        "Lcom/android/settingslib/graph/proto/PreferenceProto;",
        "screenMetadata",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "flags",
        "SettingsLibGraph_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreferenceGraphBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceGraphBuilder.kt\ncom/android/settingslib/graph/PreferenceGraphBuilderKt\n+ 2 ProtoDsl.kt\ncom/android/settingslib/graph/ProtoDslKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,537:1\n88#2:538\n119#2:540\n119#2:541\n103#2:542\n109#2:543\n114#2:544\n119#2:545\n119#2:546\n119#2:547\n119#2:548\n97#2:549\n1#3:539\n*S KotlinDebug\n*F\n+ 1 PreferenceGraphBuilder.kt\ncom/android/settingslib/graph/PreferenceGraphBuilderKt\n*L\n391#1:538\n397#1:540\n400#1:541\n437#1:542\n449#1:543\n451#1:544\n496#1:545\n499#1:546\n505#1:547\n509#1:548\n517#1:549\n*E\n"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PreferenceGraphBuilder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$toActionTarget(Landroid/content/Intent;Landroid/content/Context;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->toActionTarget(Landroid/content/Intent;Landroid/content/Context;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object p0

    return-object p0
.end method

.method public static final evalReadPermit(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;II)I
    .locals 1
    .param p0    # Lcom/android/settingslib/metadata/PersistentPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/PersistentPreference<",
            "TT;>;",
            "Landroid/content/Context;",
            "II)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->getReadPermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/settingslib/datastore/Permissions;->check(Landroid/content/Context;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PersistentPreference;->getReadPermit(Landroid/content/Context;II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final evalWritePermit(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;II)Ljava/lang/Integer;
    .locals 2
    .param p0    # Lcom/android/settingslib/metadata/PersistentPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/PersistentPreference<",
            "TT;>;",
            "Landroid/content/Context;",
            "II)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PersistentPreference;->getSensitivityLevel()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PersistentPreference;->getSensitivityLevel()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->getWritePermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/settingslib/datastore/Permissions;->check(Landroid/content/Context;II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PersistentPreference;->getWritePermit(Landroid/content/Context;II)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static final getTitleTextProto(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Z)Lcom/android/settingslib/graph/proto/TextProto;
    .locals 2

    const-string v0, "build(...)"

    if-eqz p2, :cond_1

    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    invoke-interface {p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getScreenTitle()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setResourceId(I)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    return-object p0

    :cond_0
    invoke-interface {p2, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getScreenTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    return-object p0

    :cond_1
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getTitle()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setResourceId(I)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    return-object p0

    :cond_2
    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceTitleProvider;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceTitleProvider;

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceTitleProvider;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/android/settingslib/graph/proto/TextProto;

    :cond_4
    return-object v1
.end method

.method public static final ofLocale(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AppBundleLocaleChanges"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "createConfigurationContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final toActionTarget(Landroid/content/Intent;Landroid/content/Context;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    move-result-object p1

    invoke-static {p0}, Lcom/android/settingslib/graph/ProtoConvertersKt;->toProto(Landroid/content/Intent;)Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;->setIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static final toProto(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;IILcom/android/settingslib/metadata/PreferenceScreenMetadata;ZI)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 6
    .param p0    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenMetadata"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    sget-object v1, Lcom/android/settingslib/graph/PreferenceGetterFlags;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGetterFlags;

    invoke-virtual {v1, p6}, Lcom/android/settingslib/graph/PreferenceGetterFlags;->includeMetadata(I)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "build(...)"

    if-eqz v1, :cond_b

    invoke-static {p0, p1, p5}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->getTitleTextProto(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Z)Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setTitle(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_0
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getSummary()I

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object p5

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getSummary()I

    move-result v1

    invoke-virtual {p5, v1}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setResourceId(I)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setSummary(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    goto :goto_1

    :cond_1
    instance-of p5, p0, Lcom/android/settingslib/metadata/PreferenceSummaryProvider;

    if-eqz p5, :cond_2

    move-object p5, p0

    check-cast p5, Lcom/android/settingslib/metadata/PreferenceSummaryProvider;

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_3

    invoke-interface {p5, p1}, Lcom/android/settingslib/metadata/PreferenceSummaryProvider;->getSummary(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p5

    if-eqz p5, :cond_3

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setSummary(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceIcon(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)I

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setIcon(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_4
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKeywords()I

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKeywords()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setKeywords(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_5
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->extras(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-static {p5}, Lcom/android/settingslib/graph/ProtoConvertersKt;->toProto(Landroid/os/Bundle;)Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_6
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isIndexable(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setIndexable(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setEnabled(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    instance-of p5, p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz p5, :cond_7

    move-object p5, p0

    check-cast p5, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    invoke-interface {p5, p1}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setAvailable(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_7
    instance-of p5, p0, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;

    if-eqz p5, :cond_8

    move-object p5, p0

    check-cast p5, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;

    invoke-interface {p5, p1}, Lcom/android/settingslib/metadata/PreferenceRestrictionProvider;->isRestricted(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setRestricted(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_8
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p5

    if-eqz p5, :cond_9

    invoke-static {p5, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->toActionTarget(Landroid/content/Intent;Landroid/content/Context;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_9
    invoke-interface {p4, p1, p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getLaunchIntent(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroid/content/Intent;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-static {p4}, Lcom/android/settingslib/graph/ProtoConvertersKt;->toProto(Landroid/content/Intent;)Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_a
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->tags(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p4

    array-length p5, p4

    move v1, v2

    :goto_2
    if-ge v1, p5, :cond_b

    aget-object v4, p4, v1

    invoke-virtual {v0, v4}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->addTags(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isPersistent(Landroid/content/Context;)Z

    move-result p4

    invoke-virtual {v0, p4}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setPersistent(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    instance-of p4, p0, Lcom/android/settingslib/metadata/PersistentPreference;

    if-eqz p4, :cond_18

    move-object p4, p0

    check-cast p4, Lcom/android/settingslib/metadata/PersistentPreference;

    invoke-interface {p4}, Lcom/android/settingslib/metadata/PersistentPreference;->getSensitivityLevel()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setSensitivityLevel(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    invoke-interface {p4, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->getReadPermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p5

    if-eqz p5, :cond_c

    invoke-virtual {p5}, Lcom/android/settingslib/datastore/Permissions;->getSize()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {p5}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toProto(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_c
    invoke-interface {p4, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->getWritePermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p5

    if-eqz p5, :cond_d

    invoke-virtual {p5}, Lcom/android/settingslib/datastore/Permissions;->getSize()I

    move-result v1

    if-lez v1, :cond_d

    invoke-static {p5}, Lcom/android/settingslib/graph/PermissionsProtosKt;->toProto(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_d
    invoke-static {p4, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->evalReadPermit(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;II)I

    move-result p5

    invoke-static {p4, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->evalWritePermit(Lcom/android/settingslib/metadata/PersistentPreference;Landroid/content/Context;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_e
    sget-object p2, Lcom/android/settingslib/metadata/ReadWritePermit;->Companion:Lcom/android/settingslib/metadata/ReadWritePermit$Companion;

    invoke-virtual {p2, p5, v2}, Lcom/android/settingslib/metadata/ReadWritePermit$Companion;->make(II)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setReadWritePermit(I)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    sget-object p2, Lcom/android/settingslib/graph/PreferenceGetterFlags;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGetterFlags;

    invoke-virtual {p2, p6}, Lcom/android/settingslib/graph/PreferenceGetterFlags;->includeValue(I)Z

    move-result p3

    const-class v1, Ljava/lang/Float;

    const-class v2, Ljava/lang/Boolean;

    if-eqz p3, :cond_14

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->getEnabled()Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->hasAvailable()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->getAvailable()Z

    move-result p3

    if-eqz p3, :cond_14

    :cond_f
    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->hasRestricted()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->getRestricted()Z

    move-result p3

    if-nez p3, :cond_14

    :cond_10
    if-nez p5, :cond_14

    invoke-interface {p4, p1}, Lcom/android/settingslib/metadata/PersistentPreference;->storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p3

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    move-result-object p5

    invoke-interface {p4}, Lcom/android/settingslib/metadata/PersistentPreference;->getValueType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Lcom/android/settingslib/datastore/KeyValueStore;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p5, p3}, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;->setIntValue(I)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    goto :goto_3

    :cond_11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Lcom/android/settingslib/datastore/KeyValueStore;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p5, p3}, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;->setBooleanValue(Z)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    goto :goto_3

    :cond_12
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Lcom/android/settingslib/datastore/KeyValueStore;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p5, p3}, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;->setFloatValue(F)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    :cond_13
    :goto_3
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-virtual {v0, p3}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_14
    invoke-virtual {p2, p6}, Lcom/android/settingslib/graph/PreferenceGetterFlags;->includeValueDescriptor(I)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    move-result-object p2

    instance-of p3, p0, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    if-eqz p3, :cond_15

    invoke-static {}, Lcom/android/settingslib/graph/proto/RangeValueProto;->newBuilder()Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    move-result-object p3

    check-cast p0, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMinValue(Landroid/content/Context;)I

    move-result p5

    invoke-virtual {p3, p5}, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;->setMin(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMaxValue(Landroid/content/Context;)I

    move-result p5

    invoke-virtual {p3, p5}, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;->setMax(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getIncrementStep(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;->setStep(I)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {p2, p0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;->setRangeValue(Lcom/android/settingslib/graph/proto/RangeValueProto;)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    :cond_15
    invoke-interface {p4}, Lcom/android/settingslib/metadata/PersistentPreference;->getValueType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_16

    invoke-virtual {p2, p3}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;->setBooleanType(Z)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    goto :goto_4

    :cond_16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p2, p3}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;->setFloatType(Z)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    :cond_17
    :goto_4
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    :cond_18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method
