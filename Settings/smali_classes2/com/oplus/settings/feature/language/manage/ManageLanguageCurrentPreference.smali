.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference;
.super Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u0003H\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference;",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mCallback",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;",
        "createAdapter",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;",
        "getViewResId",
        "",
        "reloadLocales",
        "",
        "setManageCurrentCallback",
        "callback",
        "Callback",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Landroid/content/Context;)Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->languages_list_layout:I

    return p0
.end method

.method public reloadLocales()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreference;->reloadLocales()V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;->onAfterReloadLocales()V

    :cond_0
    return-void
.end method

.method public final setManageCurrentCallback(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference;->mCallback:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreference$Callback;

    return-void
.end method
