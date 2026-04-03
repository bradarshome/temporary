.class public Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "device_name"


# instance fields
.field private mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

.field private mCancelButton:Landroid/widget/Button;

.field private final mContext:Landroid/content/Context;

.field private mCountTextView:Landroid/widget/TextView;

.field private mDeleteButton:Landroid/widget/ImageView;

.field private mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

.field private final mFragment:Landroidx/fragment/app/Fragment;

.field private mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

.field private final mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLoadingView:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

.field private mOriginName:Ljava/lang/String;

.field private final mPhoneNameHandler:Landroid/os/Handler;

.field private mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

.field private mSaveButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "device_name"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPhoneNameHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private dismissDialog()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPhoneNameHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->lambda$showAlertDialog$3()V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->lambda$showAlertDialog$0(Landroid/view/View;)V

    return-void
.end method

.method private hideKeyBoard()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "PrefControllerMixin"

    const-string v2, "dismissDialog: hideSoftInput"

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;ILandroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->lambda$showAlertDialog$2(ILandroid/text/Editable;)V

    return-void
.end method

.method private initViewPanel()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    sget v0, Lcom/android/settingslib/widget/R$id;->customPanel:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private initialize()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mOriginName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->lambda$showAlertDialog$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->lambda$showAlertDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method private synthetic lambda$showAlertDialog$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->verifyDeviceName()V

    return-void
.end method

.method private synthetic lambda$showAlertDialog$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->hideKeyBoard()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->dismissDialog()V

    return-void
.end method

.method private synthetic lambda$showAlertDialog$2(ILandroid/text/Editable;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->calculateStringBytesLength(Ljava/lang/String;)I

    move-result p2

    const-string v0, "/"

    if-ge p2, p1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/support/appcompat/R$attr;->couiColorHintNeutral:I

    invoke-static {p0, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/support/appcompat/R$attr;->couiColorError:I

    invoke-static {p0, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showAlertDialog$3()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$showAlertDialog$4(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "PrefControllerMixin"

    const-string/jumbo v0, "showAlertDialog: DismissListener"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->dismissDialog()V

    return-void
.end method

.method private loadingView(Lcom/coui/appcompat/edittext/COUIInputView;)Lcom/coui/appcompat/progressbar/COUILottieLoadingView;
    .locals 4

    sget v0, Lcom/android/settings/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v1, Lcom/support/input/R$id;->input_layout:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    new-instance v1, Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/progressbar/R$style;->Widget_COUI_COUILottieLoadingView:I

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->toTheme(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/COUILottieLoadingView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCancelButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeleteButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIInputView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/progressbar/COUILottieLoadingView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mLoadingView:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    return-object p0
.end method

.method private setDeviceNameAndState(Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mOriginName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->changeAboutPhoneDeviceName(Landroid/content/Context;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method private showAlertDialog()V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->initialize()V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$style;->COUIAlertDialog_SingleInput:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/android/settings/R$string;->device_change_device_name:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->device_change_device_name_message_new:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->oplus_save_okay:I

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePreferenceTreeClick mIsBottomSheetDialogExist = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PrefControllerMixin"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mSaveButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v4, -0x2

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCancelButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    sget v4, Lcom/android/settings/R$id;->edit_text_1:I

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/edittext/COUIInputView;

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    sget v4, Lcom/android/settings/R$id;->delete_button:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeleteButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->loadingView(Lcom/coui/appcompat/edittext/COUIInputView;)Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mLoadingView:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getCountTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "!isExpVersion =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "   VerifyDeviceNameSwitchState =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameSwitchState(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "   isHasNetwork =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mSaveButton:Landroid/widget/Button;

    new-instance v4, Lcom/oplus/settings/feature/deviceinfo/controller/s;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/s;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCancelButton:Landroid/widget/Button;

    new-instance v4, Lcom/oplus/settings/feature/deviceinfo/controller/t;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/t;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getDeviceNameLength(I)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showAlertDialog: max count = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/edittext/COUIInputView;->setMaxCount(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mInputDeviceNameView:Lcom/coui/appcompat/edittext/COUIInputView;

    new-instance v4, Lcom/oplus/settings/feature/deviceinfo/controller/u;

    invoke-direct {v4, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/u;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;I)V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/edittext/COUIInputView;->setOnEditTextChangeListener(Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v4, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;

    invoke-direct {v4, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;-><init>(I)V

    new-array v1, v2, [Landroid/text/InputFilter;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mOriginName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->textChangedListener(Lcom/coui/appcompat/edittext/COUIEditText;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/controller/v;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/v;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mSaveButton:Landroid/widget/Button;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mOriginName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mOriginName:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/w;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->initViewPanel()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPhoneNameHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private textChangedListener(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Lcom/coui/appcompat/edittext/COUIEditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private toTheme(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;
    .locals 0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    return-object p0
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mSaveButton:Landroid/widget/Button;

    return-object p0
.end method

.method private verifyDeviceName()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "modify_device_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    const-string v3, "20012"

    invoke-static {v1, v3, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getVerifyNameCondition(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->activeNeedServerVerify(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->verifyName()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->setDeviceNameAndState(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->hideKeyBoard()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->dismissDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->update_device_name_no_network_fail_toast:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->setDeviceNameAndState(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->hideKeyBoard()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->dismissDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private verifyName()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mSaveButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCancelButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mDeleteButton:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mCountTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mLoadingView:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->dismissDialog()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->hideKeyBoard()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->setDeviceNameAndState(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "device_name"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "device_name"

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "device_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->disableModifyDeviceName()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handlePreferenceTreeClick mIsBottomSheetDialogExist = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrefControllerMixin"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->mIsBottomSheetDialogExist:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const-string p1, "click phone name preference"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->showAlertDialog()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
