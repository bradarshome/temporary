.class final Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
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
.field public static final INSTANCE:Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;

    invoke-direct {v0}, Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;-><init>()V

    sput-object v0, Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;->INSTANCE:Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;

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

    invoke-virtual {p0, p1}, Lcom/android/settings/deviceinfo/legal/LegalSettingsScreen$getPreferenceHierarchy$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 3
    .param p1    # Lcom/android/settingslib/metadata/PreferenceHierarchy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "$this$preferenceHierarchy"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/settings/deviceinfo/legal/LegalPreference;

    sget v0, Lcom/android/settings/R$string;->copyright_title:I

    const-string v1, "android.settings.COPYRIGHT"

    const-string v2, "copyright"

    invoke-direct {p0, v2, v0, v1}, Lcom/android/settings/deviceinfo/legal/LegalPreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 3
    new-instance p0, Lcom/android/settings/deviceinfo/legal/LegalPreference;

    sget v0, Lcom/android/settings/R$string;->license_title:I

    const-string v1, "android.settings.LICENSE"

    const-string v2, "license"

    invoke-direct {p0, v2, v0, v1}, Lcom/android/settings/deviceinfo/legal/LegalPreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 4
    new-instance p0, Lcom/android/settings/deviceinfo/legal/LegalPreference;

    sget v0, Lcom/android/settings/R$string;->terms_title:I

    const-string v1, "android.settings.TERMS"

    const-string/jumbo v2, "terms"

    invoke-direct {p0, v2, v0, v1}, Lcom/android/settings/deviceinfo/legal/LegalPreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 5
    const-string/jumbo p0, "module_license"

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Ljava/lang/String;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 6
    new-instance p0, Lcom/android/settings/deviceinfo/legal/LegalPreference;

    .line 7
    sget v0, Lcom/android/settings/R$string;->webview_license_title:I

    .line 8
    const-string v1, "android.settings.WEBVIEW_LICENSE"

    .line 9
    const-string/jumbo v2, "webview_license"

    invoke-direct {p0, v2, v0, v1}, Lcom/android/settings/deviceinfo/legal/LegalPreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 10
    new-instance p0, Lcom/android/settings/deviceinfo/legal/WallpaperAttributionsPreference;

    invoke-direct {p0}, Lcom/android/settings/deviceinfo/legal/WallpaperAttributionsPreference;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    return-void
.end method
