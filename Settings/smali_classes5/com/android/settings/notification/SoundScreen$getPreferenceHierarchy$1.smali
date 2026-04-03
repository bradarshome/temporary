.class final Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/notification/SoundScreen;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;

    invoke-direct {v0}, Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;-><init>()V

    sput-object v0, Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;->INSTANCE:Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/SoundScreen$getPreferenceHierarchy$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/metadata/PreferenceHierarchy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "$this$preferenceHierarchy"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/settings/notification/MediaVolumePreference;

    invoke-direct {p0}, Lcom/android/settings/notification/MediaVolumePreference;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move-result-object p0

    const/16 v0, -0xb4

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->order(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;I)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 3
    new-instance p0, Lcom/android/settings/notification/CallVolumePreference;

    invoke-direct {p0}, Lcom/android/settings/notification/CallVolumePreference;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move-result-object p0

    const/16 v0, -0xaa

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->order(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;I)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 4
    new-instance p0, Lcom/android/settings/notification/SeparateRingVolumePreference;

    invoke-direct {p0}, Lcom/android/settings/notification/SeparateRingVolumePreference;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move-result-object p0

    const/16 v0, -0x9b

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->order(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;I)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 5
    const-string/jumbo p0, "media_controls"

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Ljava/lang/String;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move-result-object p0

    const/16 v0, -0x64

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->order(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;I)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 6
    new-instance p0, Lcom/android/settings/notification/DialPadTonePreference;

    invoke-direct {p0}, Lcom/android/settings/notification/DialPadTonePreference;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move-result-object p0

    const/16 v0, -0x32

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->order(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;I)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    return-void
.end method
