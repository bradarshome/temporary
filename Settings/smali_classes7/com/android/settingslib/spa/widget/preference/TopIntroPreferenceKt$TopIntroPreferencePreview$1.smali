.class public final Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt;->TopIntroPreferencePreview(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0005\u00a8\u0006\u000e"
    }
    d2 = {
        "com/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1",
        "Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceModel;",
        "collapseText",
        "",
        "getCollapseText",
        "()Ljava/lang/String;",
        "expandText",
        "getExpandText",
        "labelText",
        "",
        "getLabelText",
        "()Ljava/lang/Integer;",
        "text",
        "getText",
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
.field private final collapseText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expandText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelText:I

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Additional text needed for the page. This can sit on the right side of the screen in 2 column.\nExample collapsed text area that you will not see until you expand this block."

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->text:Ljava/lang/String;

    const-string v0, "Expand"

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->expandText:Ljava/lang/String;

    const-string v0, "Collapse"

    iput-object v0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->collapseText:Ljava/lang/String;

    sget v0, Landroidx/appcompat/R$string;->abc_prepend_shortcut_label:I

    iput v0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->labelText:I

    return-void
.end method


# virtual methods
.method public getCollapseText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->collapseText:Ljava/lang/String;

    return-object p0
.end method

.method public getExpandText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->expandText:Ljava/lang/String;

    return-object p0
.end method

.method public getLabelText()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget p0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->labelText:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/preference/TopIntroPreferenceKt$TopIntroPreferencePreview$1;->text:Ljava/lang/String;

    return-object p0
.end method
