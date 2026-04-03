.class public Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;,
        Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarViewHolder;
    }
.end annotation


# static fields
.field static final EXTRA_DEFAULT_ICON_TINT_COLOR:Ljava/lang/String; = "default_icon_tint_color"

.field static final EXTRA_FILE_AUTHORITY:Ljava/lang/String; = "file_authority"

.field private static final KEY_AWAITING_RESULT:Ljava/lang/String; = "awaiting_result"

.field private static final KEY_SELECTED_POSITION:Ljava/lang/String; = "selected_position"


# instance fields
.field private mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

.field private mAvatarPhotoController:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

.field private mDoneButton:Lcom/google/android/setupcompat/template/FooterButton;

.field private mWaitingForActivityResult:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->lambda$setUpButtons$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->lambda$setUpButtons$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)Lcom/android/settingslib/avatarpicker/AvatarPhotoController;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAvatarPhotoController:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    return-object p0
.end method

.method private cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)Lcom/google/android/setupcompat/template/FooterButton;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mDoneButton:Lcom/google/android/setupcompat/template/FooterButton;

    return-object p0
.end method

.method private getFileAuthority()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "file_authority"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "File authority must be provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-object v0
.end method

.method private synthetic lambda$setUpButtons$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->cancel()V

    return-void
.end method

.method private synthetic lambda$setUpButtons$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-static {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->d(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;)V

    return-void
.end method

.method private restoreState(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "awaiting_result"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mWaitingForActivityResult:Z

    iget-object v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    const-string v2, "selected_position"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->c(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;I)V

    iget-object p1, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mDoneButton:Lcom/google/android/setupcompat/template/FooterButton;

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-static {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->b(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;)I

    move-result p0

    if-eq p0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/setupcompat/template/FooterButton;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private setUpButtons()V
    .locals 4

    sget v0, Lcom/android/settingslib/avatarpicker/R$id;->glif_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v1, Lcom/google/android/setupcompat/template/FooterBarMixin;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getMixin(Ljava/lang/Class;)Lcom/google/android/setupcompat/template/Mixin;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupcompat/template/FooterBarMixin;

    new-instance v1, Lcom/google/android/setupcompat/template/FooterButton$Builder;

    invoke-direct {v1, p0}, Lcom/google/android/setupcompat/template/FooterButton$Builder;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x1040000

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->setText(Ljava/lang/String;)Lcom/google/android/setupcompat/template/FooterButton$Builder;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/avatarpicker/d;

    invoke-direct {v2, p0}, Lcom/android/settingslib/avatarpicker/d;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)V

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->setListener(Landroid/view/View$OnClickListener;)Lcom/google/android/setupcompat/template/FooterButton$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->build()Lcom/google/android/setupcompat/template/FooterButton;

    move-result-object v1

    new-instance v2, Lcom/google/android/setupcompat/template/FooterButton$Builder;

    invoke-direct {v2, p0}, Lcom/google/android/setupcompat/template/FooterButton$Builder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settingslib/avatarpicker/R$string;->done:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->setText(Ljava/lang/String;)Lcom/google/android/setupcompat/template/FooterButton$Builder;

    move-result-object v2

    new-instance v3, Lcom/android/settingslib/avatarpicker/e;

    invoke-direct {v3, p0}, Lcom/android/settingslib/avatarpicker/e;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)V

    invoke-virtual {v2, v3}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->setListener(Landroid/view/View$OnClickListener;)Lcom/google/android/setupcompat/template/FooterButton$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/setupcompat/template/FooterButton$Builder;->build()Lcom/google/android/setupcompat/template/FooterButton;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mDoneButton:Lcom/google/android/setupcompat/template/FooterButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/setupcompat/template/FooterButton;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/template/FooterBarMixin;->setSecondaryButton(Lcom/google/android/setupcompat/template/FooterButton;)V

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mDoneButton:Lcom/google/android/setupcompat/template/FooterButton;

    invoke-virtual {v0, p0}, Lcom/google/android/setupcompat/template/FooterBarMixin;->setPrimaryButton(Lcom/google/android/setupcompat/template/FooterButton;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mWaitingForActivityResult:Z

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAvatarPhotoController:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->isSetupWizardDayNightEnabled(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lcom/google/android/setupdesign/util/ThemeResolver$Builder;

    invoke-static {}, Lcom/google/android/setupdesign/util/ThemeResolver;->getDefault()Lcom/google/android/setupdesign/util/ThemeResolver;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/setupdesign/util/ThemeResolver$Builder;-><init>(Lcom/google/android/setupdesign/util/ThemeResolver;)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->getSuwDefaultTheme(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/setupdesign/util/ThemeResolver$Builder;->setDefaultTheme(I)Lcom/google/android/setupdesign/util/ThemeResolver$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/setupdesign/util/ThemeResolver$Builder;->setUseDayNight(Z)Lcom/google/android/setupdesign/util/ThemeResolver$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/setupdesign/util/ThemeResolver$Builder;->build()Lcom/google/android/setupdesign/util/ThemeResolver;

    move-result-object v1

    xor-int/2addr v0, v2

    const-string v2, ""

    invoke-virtual {v1, v2, v0}, Lcom/google/android/setupdesign/util/ThemeResolver;->resolve(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-static {p0}, Lcom/google/android/setupdesign/util/ThemeHelper;->trySetDynamicColor(Landroid/content/Context;)Z

    sget v0, Lcom/android/settingslib/avatarpicker/R$layout;->avatar_picker:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->setUpButtons()V

    sget v0, Lcom/android/settingslib/avatarpicker/R$id;->avatar_grid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-direct {v1, p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)V

    iput-object v1, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settingslib/avatarpicker/R$integer;->avatar_picker_columns:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->restoreState(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    new-instance v0, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUiImpl;

    invoke-direct {v0, p0}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUiImpl;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;)V

    new-instance v1, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$ContextInjectorImpl;

    invoke-direct {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->getFileAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController$ContextInjectorImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mWaitingForActivityResult:Z

    invoke-direct {p1, v0, v1, v2}, Lcom/android/settingslib/avatarpicker/AvatarPhotoController;-><init>(Lcom/android/settingslib/avatarpicker/AvatarPhotoController$AvatarUi;Lcom/android/settingslib/avatarpicker/AvatarPhotoController$ContextInjector;Z)V

    iput-object p1, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAvatarPhotoController:Lcom/android/settingslib/avatarpicker/AvatarPhotoController;

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-virtual {p0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->onAdapterResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "awaiting_result"

    iget-boolean v1, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mWaitingForActivityResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mAdapter:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    invoke-static {v0}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->b(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;)I

    move-result v0

    const-string v1, "selected_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public returnColorResult(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "default_icon_tint_color"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public returnUriResult(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity;->mWaitingForActivityResult:Z

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
