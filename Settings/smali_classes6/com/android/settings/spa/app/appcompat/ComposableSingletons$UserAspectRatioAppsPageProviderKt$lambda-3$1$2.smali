.class public final Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/spa/widget/illustration/IllustrationModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2",
        "Lcom/android/settingslib/spa/widget/illustration/IllustrationModel;",
        "resId",
        "",
        "getResId",
        "()I",
        "resourceType",
        "Lcom/android/settingslib/spa/widget/illustration/ResourceType;",
        "getResourceType",
        "()Lcom/android/settingslib/spa/widget/illustration/ResourceType;",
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
.field private final resId:I

.field private final resourceType:Lcom/android/settingslib/spa/widget/illustration/ResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$raw;->user_aspect_ratio_education:I

    iput v0, p0, Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2;->resId:I

    sget-object v0, Lcom/android/settingslib/spa/widget/illustration/ResourceType;->LOTTIE:Lcom/android/settingslib/spa/widget/illustration/ResourceType;

    iput-object v0, p0, Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2;->resourceType:Lcom/android/settingslib/spa/widget/illustration/ResourceType;

    return-void
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2;->resId:I

    return p0
.end method

.method public getResourceType()Lcom/android/settingslib/spa/widget/illustration/ResourceType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/app/appcompat/ComposableSingletons$UserAspectRatioAppsPageProviderKt$lambda-3$1$2;->resourceType:Lcom/android/settingslib/spa/widget/illustration/ResourceType;

    return-object p0
.end method
