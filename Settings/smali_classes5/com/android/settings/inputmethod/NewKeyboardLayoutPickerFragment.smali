.class public Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static final DEFAULT_KEYBOARD_PREVIEW_HEIGHT:I = 0x21c

.field private static final DEFAULT_KEYBOARD_PREVIEW_WIDTH:I = 0x65e


# instance fields
.field protected final mControllerUpdateCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent$ControllerUpdateCallback;

.field protected mInputManager:Landroid/hardware/input/InputManager;

.field protected mKeyboardLayoutPreview:Landroid/widget/ImageView;

.field protected mKeyboardLayoutPreviewText:Landroid/widget/TextView;

.field private final mKeyboardLayoutSelectedCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController$KeyboardLayoutSelectedCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment$1;-><init>(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;)V

    iput-object v0, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mKeyboardLayoutSelectedCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController$KeyboardLayoutSelectedCallback;

    new-instance v0, Lcom/android/settings/inputmethod/u;

    invoke-direct {v0, p0}, Lcom/android/settings/inputmethod/u;-><init>(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;)V

    iput-object v0, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mControllerUpdateCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent$ControllerUpdateCallback;

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->lambda$new$0(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mKeyboardLayoutSelectedCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController$KeyboardLayoutSelectedCallback;

    invoke-virtual {p1, p0}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;->registerKeyboardSelectedCallback(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController$KeyboardLayoutSelectedCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPickerLayout(Landroid/content/res/Configuration;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isAlreadyEmbedded(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget p0, Lcom/android/settings/R$layout;->keyboard_layout_picker_one_pane_land:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$layout;->keyboard_layout_picker:I

    :goto_0
    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-class v0, Landroid/hardware/input/InputManager;

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/input/InputManager;

    iput-object p3, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->getPickerLayout(Landroid/content/res/Configuration;)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    sget p2, Lcom/android/settings/R$id;->keyboard_layout_preview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mKeyboardLayoutPreview:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->keyboard_layout_preview_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mKeyboardLayoutPreviewText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    sget p3, Lcom/android/settings/R$id;->keyboard_layout_title:I

    new-instance v0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerTitle;

    invoke-direct {v0}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerTitle;-><init>()V

    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    new-instance p2, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent;

    invoke-direct {p2}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent;-><init>()V

    iget-object p3, p0, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->mControllerUpdateCallback:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent$ControllerUpdateCallback;

    invoke-virtual {p2, p3}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent;->setControllerUpdateCallback(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent$ControllerUpdateCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget p3, Lcom/android/settings/R$id;->keyboard_layouts:I

    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-object p1
.end method
