.class public final Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1;
.super Lcom/android/settingslib/spa/framework/common/SpaEnvironment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->resetForPreview(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1",
        "Lcom/android/settingslib/spa/framework/common/SpaEnvironment;",
        "pageProviderRepository",
        "Lkotlin/Lazy;",
        "Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;",
        "getPageProviderRepository",
        "()Lkotlin/Lazy;",
        "SettingsLibSpaLib_release"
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
.field private final pageProviderRepository:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/spa/framework/common/SpaEnvironment;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1$pageProviderRepository$1;->INSTANCE:Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1$pageProviderRepository$1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1;->pageProviderRepository:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getPageProviderRepository()Lkotlin/Lazy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/spa/framework/common/SettingsPageProviderRepository;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory$resetForPreview$1;->pageProviderRepository:Lkotlin/Lazy;

    return-object p0
.end method
