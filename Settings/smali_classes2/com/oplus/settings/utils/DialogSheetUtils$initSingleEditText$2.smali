.class public final Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/DialogSheetUtils;->initSingleEditText(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $lineHeight:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/oplus/settings/utils/DialogSheetUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->$contentView:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->$lineHeight:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMBottomSheetDialog$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDialogMaxHeight()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->$contentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->getPanelMaxHeight(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result p1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {v1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMBottomSheetDialog$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDialogHeight()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->$lineHeight:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMFirstEditTextIsMaxHeight$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMBottomSheetDialogEditText$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {v1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMBottomSheetDialogEditText$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$setMFirstEditTextIsMaxHeight$p(Lcom/oplus/settings/utils/DialogSheetUtils;Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMBottomSheetDialogEditText$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "null"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMSaveButton$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;->this$0:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/DialogSheetUtils;->access$getMSaveMenuItem$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/view/MenuItem;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
