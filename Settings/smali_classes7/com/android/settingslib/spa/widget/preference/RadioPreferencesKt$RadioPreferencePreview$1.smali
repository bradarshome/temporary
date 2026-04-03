.class public final Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/spa/widget/preference/ListPreferenceModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt;->RadioPreferencePreview(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R \u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1",
        "Lcom/android/settingslib/spa/widget/preference/ListPreferenceModel;",
        "onIdSelected",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnIdSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "options",
        "",
        "Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;",
        "getOptions",
        "()Ljava/util/List;",
        "selectedId",
        "Landroidx/compose/runtime/IntState;",
        "getSelectedId",
        "()Landroidx/compose/runtime/IntState;",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRadioPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioPreferences.kt\ncom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,112:1\n1166#2,6:113\n*S KotlinDebug\n*F\n+ 1 RadioPreferences.kt\ncom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1\n*L\n107#1:113,6\n*E\n"
    }
.end annotation


# instance fields
.field private final onIdSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedId:Landroidx/compose/runtime/IntState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Composer;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Title"

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->title:Ljava/lang/String;

    new-instance v0, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "option1"

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x1

    const-string v9, "option2"

    const/4 v10, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x2

    const-string v4, "option3"

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v8}, [Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->options:Ljava/util/List;

    const v0, -0x1e04c699

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->selectedId:Landroidx/compose/runtime/IntState;

    sget-object p1, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1$onIdSelected$1;->INSTANCE:Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1$onIdSelected$1;

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->onIdSelected:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getOnIdSelected()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->onIdSelected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/preference/ListPreferenceOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->options:Ljava/util/List;

    return-object p0
.end method

.method public getSelectedId()Landroidx/compose/runtime/IntState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->selectedId:Landroidx/compose/runtime/IntState;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/RadioPreferencesKt$RadioPreferencePreview$1;->title:Ljava/lang/String;

    return-object p0
.end method
