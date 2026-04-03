.class public Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceBindingFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "()V",
        "getPreferenceBinding",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;
    .locals 0
    .param p1    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "metadata"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/settingslib/preference/PreferenceBinding;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/android/settingslib/preference/PreferenceBinding;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/android/settingslib/metadata/SwitchPreference;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/settingslib/preference/SwitchPreferenceBinding;->Companion:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/SwitchPreferenceBinding;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceCategory;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/android/settingslib/preference/PreferenceCategoryBinding;->Companion:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lcom/android/settingslib/metadata/MainSwitchPreference;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/settingslib/preference/MainSwitchPreferenceBinding;->Companion:Lcom/android/settingslib/preference/MainSwitchPreferenceBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/MainSwitchPreferenceBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/MainSwitchPreferenceBinding;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/android/settingslib/preference/DefaultPreferenceBinding;->INSTANCE:Lcom/android/settingslib/preference/DefaultPreferenceBinding;

    :cond_4
    :goto_1
    return-object p0
.end method
