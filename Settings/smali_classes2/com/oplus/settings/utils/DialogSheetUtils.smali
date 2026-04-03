.class public final Lcom/oplus/settings/utils/DialogSheetUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/DialogSheetUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001b\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u001d\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u001a\u0010#\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\u0004H\u0002J\u001a\u0010\'\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\u000eH\u0002J\u001a\u0010)\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010*\u001a\u00020\u0004H\u0002J\u001a\u0010+\u001a\u0004\u0018\u00010%2\u0006\u0010!\u001a\u00020\"2\u0006\u0010,\u001a\u00020-H\u0002J \u0010.\u001a\u0004\u0018\u00010\u00062\u0006\u0010!\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0004J/\u0010.\u001a\u0004\u0018\u00010\u00062\u0006\u0010!\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0008\u0010/\u001a\u0004\u0018\u00010-\u00a2\u0006\u0002\u00100J\u0018\u00101\u001a\u0004\u0018\u00010\u00062\u0006\u0010!\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/settings/utils/DialogSheetUtils;",
        "",
        "()V",
        "TAG",
        "",
        "mBottomSheetDialog",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "mBottomSheetDialogEditText",
        "Landroid/widget/EditText;",
        "mCancelButton",
        "Landroid/widget/Button;",
        "mCancelMenuItem",
        "Landroid/view/MenuItem;",
        "mFirstEditTextIsMaxHeight",
        "",
        "mIsOpenMultipleEditDialog",
        "mIsOpenPickerDialog",
        "mIsOpenSingleEditDialog",
        "mIsOpenSingleEditDialogWithDescription",
        "mLastClickBackKeyTime",
        "",
        "mLastClickTime",
        "mLastDragTime",
        "mPicker",
        "Lcom/coui/appcompat/picker/COUINumberPicker;",
        "mSaveButton",
        "mSaveMenuItem",
        "getCancelButton",
        "getCancelMenuItem",
        "getSaveButton",
        "getSaveMenuItem",
        "initDialogBehavior",
        "",
        "context",
        "Landroid/content/Context;",
        "initSingleDescription",
        "contentView",
        "Landroid/view/View;",
        "singleDescriptionText",
        "initSingleEditText",
        "isAutoShowKeyboard",
        "initToolbar",
        "dialogTitle",
        "showBottomSheetDialog",
        "dialogLayoutResId",
        "",
        "showSingleEditAndDescriptionDialog",
        "contentViewId",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "showSingleEditDialog",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/utils/DialogSheetUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBottomSheetDialogEditText:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCancelButton:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCancelMenuItem:Landroid/view/MenuItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFirstEditTextIsMaxHeight:Z

.field private mIsOpenMultipleEditDialog:Z

.field private mIsOpenPickerDialog:Z

.field private mIsOpenSingleEditDialog:Z

.field private mIsOpenSingleEditDialogWithDescription:Z

.field private mLastClickBackKeyTime:J

.field private mLastClickTime:J

.field private mLastDragTime:J

.field private mPicker:Lcom/coui/appcompat/picker/COUINumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSaveButton:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSaveMenuItem:Landroid/view/MenuItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/DialogSheetUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/DialogSheetUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/utils/DialogSheetUtils;->Companion:Lcom/oplus/settings/utils/DialogSheetUtils$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/DialogSheetUtils;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DialogSheetUtils"

    iput-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/DialogSheetUtils;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog$lambda$8$lambda$7(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    return-void
.end method

.method public static final synthetic access$getMBottomSheetDialog$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object p0
.end method

.method public static final synthetic access$getMBottomSheetDialogEditText$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic access$getMFirstEditTextIsMaxHeight$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mFirstEditTextIsMaxHeight:Z

    return p0
.end method

.method public static final synthetic access$getMSaveButton$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMSaveMenuItem$p(Lcom/oplus/settings/utils/DialogSheetUtils;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static final synthetic access$setMFirstEditTextIsMaxHeight$p(Lcom/oplus/settings/utils/DialogSheetUtils;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mFirstEditTextIsMaxHeight:Z

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog$lambda$8(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->initDialogBehavior$lambda$11(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final createAccessibilityBottomSheetDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/DialogSheetUtils;->Companion:Lcom/oplus/settings/utils/DialogSheetUtils$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/utils/DialogSheetUtils$Companion;->createAccessibilityBottomSheetDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/settings/utils/DialogSheetUtils;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog$lambda$10$lambda$9(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->initToolbar$lambda$4$lambda$3$lambda$2(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->initSingleEditText$lambda$6(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog$lambda$10(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->initToolbar$lambda$4$lambda$1$lambda$0(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final initDialogBehavior(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.coui.appcompat.panel.COUIBottomSheetBehavior<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    new-instance v1, Lcom/oplus/settings/utils/g;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/utils/g;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDialogBehavior: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final initDialogBehavior$lambda$11(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)Z
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastDragTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollForceFinished()V

    :cond_0
    sget v0, Lcom/android/settings/R$string;->panel_pull_down_toast:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastDragTime:J

    move v1, v2

    :cond_1
    return v1
.end method

.method private final initSingleDescription(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p0, Lcom/android/settings/R$id;->normal_bottom_sheet_edit_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final initSingleEditText(Landroid/view/View;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->normal_bottom_sheet_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/oplus/settings/utils/f;

    invoke-direct {v3}, Lcom/oplus/settings/utils/f;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mFirstEditTextIsMaxHeight:Z

    iget-object v2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;

    invoke-direct {v3, p0, p1, v0}, Lcom/oplus/settings/utils/DialogSheetUtils$initSingleEditText$2;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialogEditText:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v1, p0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method private static final initSingleEditText$lambda$6(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0
.end method

.method private final initToolbar(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->normal_bottom_sheet_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget p2, Lcom/android/settings/R$menu;->actionbar_cancel_save_menu:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p2

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mCancelMenuItem:Landroid/view/MenuItem;

    new-instance v0, Lcom/oplus/settings/utils/l;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/l;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->menu_save:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveMenuItem:Landroid/view/MenuItem;

    new-instance p2, Lcom/oplus/settings/utils/m;

    invoke-direct {p2, p0}, Lcom/oplus/settings/utils/m;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private static final initToolbar$lambda$4$lambda$1$lambda$0(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initToolbar$lambda$4$lambda$3$lambda$2(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final showBottomSheetDialog(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastDragTime:J

    iput-wide v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickTime:J

    iput-wide v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickBackKeyTime:J

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v1, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/DialogSheetUtils;->initDialogBehavior(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/oplus/settings/utils/i;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/utils/i;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/oplus/settings/utils/j;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/utils/j;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    const v0, 0x102001a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mCancelButton:Landroid/widget/Button;

    const v0, 0x102001b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    :cond_a
    return-object p2
.end method

.method private static final showBottomSheetDialog$lambda$10(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x4

    const/4 v0, 0x0

    if-ne p4, p3, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_4

    iget-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    move-result p3

    if-ne p3, p4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickBackKeyTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long p3, v1, v3

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollForceFinished()V

    :cond_1
    if-eqz p1, :cond_2

    new-instance p3, Lcom/oplus/settings/utils/k;

    invoke-direct {p3, p0}, Lcom/oplus/settings/utils/k;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget p1, Lcom/android/settings/R$string;->panel_back_toast:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickBackKeyTime:J

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    :cond_4
    :goto_0
    return v0
.end method

.method private static final showBottomSheetDialog$lambda$10$lambda$9(Lcom/oplus/settings/utils/DialogSheetUtils;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    :cond_0
    return-void
.end method

.method private static final showBottomSheetDialog$lambda$8(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    move-result p3

    if-ne p3, v0, :cond_3

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    if-ne p3, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickTime:J

    sub-long/2addr p3, v1

    const-wide/16 v1, 0x7d0

    cmp-long p3, p3, v1

    if-lez p3, :cond_2

    iget-object p3, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollForceFinished()V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p3, Lcom/oplus/settings/utils/h;

    invoke-direct {p3, p0}, Lcom/oplus/settings/utils/h;-><init>(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget p1, Lcom/android/settings/R$string;->panel_click_outside_view_toast:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mLastClickTime:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    :cond_4
    :goto_0
    return v0
.end method

.method private static final showBottomSheetDialog$lambda$8$lambda$7(Lcom/oplus/settings/utils/DialogSheetUtils;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCancelButton()Landroid/widget/Button;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mCancelButton:Landroid/widget/Button;

    return-object p0
.end method

.method public final getCancelMenuItem()Landroid/view/MenuItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mCancelMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public final getSaveButton()Landroid/widget/Button;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveButton:Landroid/widget/Button;

    return-object p0
.end method

.method public final getSaveMenuItem()Landroid/view/MenuItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mSaveMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public final showSingleEditAndDescriptionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "singleDescriptionText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/utils/DialogSheetUtils;->showSingleEditAndDescriptionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    return-object p0
.end method

.method public final showSingleEditAndDescriptionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "singleDescriptionText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p0, p1, p4}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget p4, Lcom/android/settings/R$layout;->dialog_bottom_sheet_edittext_with_discription:I

    invoke-direct {p0, p1, p4}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/DialogSheetUtils;->initToolbar(Landroid/view/View;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/utils/DialogSheetUtils;->initSingleDescription(Landroid/view/View;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/DialogSheetUtils;->initSingleEditText(Landroid/view/View;Z)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenSingleEditDialog:Z

    .line 8
    iput-boolean p2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenSingleEditDialogWithDescription:Z

    .line 9
    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenMultipleEditDialog:Z

    .line 10
    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenPickerDialog:Z

    .line 11
    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object p0
.end method

.method public final showSingleEditDialog(Landroid/content/Context;Ljava/lang/String;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$layout;->dialog_bottom_sheet_edit_text_layout:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/utils/DialogSheetUtils;->showBottomSheetDialog(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/DialogSheetUtils;->initToolbar(Landroid/view/View;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/DialogSheetUtils;->initSingleEditText(Landroid/view/View;Z)V

    iput-boolean p2, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenSingleEditDialog:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenSingleEditDialogWithDescription:Z

    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenMultipleEditDialog:Z

    iput-boolean p1, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mIsOpenPickerDialog:Z

    iget-object p0, p0, Lcom/oplus/settings/utils/DialogSheetUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object p0
.end method
