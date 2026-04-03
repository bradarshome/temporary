.class final Lcom/android/settings/spa/SettingsSpaEnvironment$pageProviderRepository$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/spa/SettingsSpaEnvironment;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;",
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


# instance fields
.field final synthetic this$0:Lcom/android/settings/spa/SettingsSpaEnvironment;


# direct methods
.method public constructor <init>(Lcom/android/settings/spa/SettingsSpaEnvironment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/spa/SettingsSpaEnvironment$pageProviderRepository$1;->this$0:Lcom/android/settings/spa/SettingsSpaEnvironment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/android/settingslib/spaprivileged/template/app/TogglePermissionAppListTemplate;

    .line 3
    iget-object v1, p0, Lcom/android/settings/spa/SettingsSpaEnvironment$pageProviderRepository$1;->this$0:Lcom/android/settings/spa/SettingsSpaEnvironment;

    invoke-virtual {v1}, Lcom/android/settings/spa/SettingsSpaEnvironment;->getTogglePermissionAppListProviders()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lcom/android/settingslib/spaprivileged/template/app/TogglePermissionAppListTemplate;-><init>(Ljava/util/List;)V

    .line 5
    new-instance v1, Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;

    .line 6
    iget-object p0, p0, Lcom/android/settings/spa/SettingsSpaEnvironment$pageProviderRepository$1;->this$0:Lcom/android/settings/spa/SettingsSpaEnvironment;

    invoke-virtual {p0}, Lcom/android/settings/spa/SettingsSpaEnvironment;->settingsPageProviders()Ljava/util/List;

    move-result-object p0

    .line 7
    invoke-virtual {v0}, Lcom/android/settingslib/spaprivileged/template/app/TogglePermissionAppListTemplate;->createPageProviders()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 9
    sget-object v0, Lcom/android/settings/spa/home/HomePageProvider;->INSTANCE:Lcom/android/settings/spa/home/HomePageProvider;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/android/settingslib/spa/framework/common/SettingsPageProviderKt;->createSettingsPage$default(Lcom/android/settingslib/spa/framework/common/SettingsPageProvider;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/android/settingslib/spa/framework/common/SettingsPage;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-direct {v1, p0, v0}, Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/spa/SettingsSpaEnvironment$pageProviderRepository$1;->invoke()Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;

    move-result-object p0

    return-object p0
.end method
