.class public Lcom/oplus/settings/utils/IccEditTextDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LEVEL_TIME:I = 0x7d0

.field private static final PIN_EDIT:I = 0x1


# instance fields
.field private mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mCancelItem:Landroid/view/MenuItem;

.field private mLastClickBackKeyTime:J

.field private mLastClickTime:J

.field private mLastDragTime:J

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mSaveItem:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->lambda$showBottomSheetDialog$0(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickBackKeyTime:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickTime:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastDragTime:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mSaveItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/utils/IccEditTextDialogUtils;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickBackKeyTime:J

    return-void
.end method

.method private initDialogBehavior(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    :cond_0
    return-void
.end method

.method private initEditText(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->normal_bottom_sheet_edit_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v0, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    iget-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object p2, p1, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->mDeleteStyle:Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance p2, Lcom/oplus/settings/utils/IccEditTextDialogUtils$6;

    invoke-direct {p2, p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$6;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance p2, Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;

    invoke-direct {p2, p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialogEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private initToolbar(Landroid/view/View;Ljava/lang/String;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->normal_bottom_sheet_toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v0, Lcom/android/settings/R$menu;->actionbar_cancel_save_menu:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mCancelItem:Landroid/view/MenuItem;

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mCancelItem:Landroid/view/MenuItem;

    new-instance v0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->menu_save:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mSaveItem:Landroid/view/MenuItem;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mSaveItem:Landroid/view/MenuItem;

    new-instance p2, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;

    invoke-direct {p2, p0, p3, p4}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/utils/IccEditTextDialogUtils;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickTime:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/utils/IccEditTextDialogUtils;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastDragTime:J

    return-void
.end method

.method private static synthetic lambda$showBottomSheetDialog$0(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p2, v0, p1}, Lcom/oplus/settings/feature/security/SimLockFeature;->onActivityResult(IILandroid/content/Intent;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    return-void
.end method

.method private showBottomSheetDialog(Landroid/content/Context;ILcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastDragTime:J

    iput-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickTime:J

    iput-wide v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mLastClickBackKeyTime:J

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v1, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initDialogBehavior(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v1, Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v1, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v0, Lcom/oplus/settings/utils/u;

    invoke-direct {v0, p3, p4}, Lcom/oplus/settings/utils/u;-><init>(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    return-object p2
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public showPinEditDialog(Landroid/content/Context;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Z)V
    .locals 3

    sget v0, Lcom/android/settings/R$layout;->dialog_pin_editor:I

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->showBottomSheetDialog(Landroid/content/Context;ILcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p3, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {v1}, Landroidx/preference/DialogPreference;->getDialogTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p3, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {v2}, Landroidx/preference/DialogPreference;->getDialogMessage()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initToolbar(Landroid/view/View;Ljava/lang/String;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-direct {p0, p1, v0, v2, p4}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initEditText(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
