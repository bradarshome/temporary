.class public final Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;
.super Lcom/oplus/settings/feature/password/ComplexPasswordUi;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComplexPasswordUIQuickSetup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0007H\u0014J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;",
        "Lcom/oplus/settings/feature/password/ComplexPasswordUi;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "callback",
        "Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;",
        "quality",
        "",
        "listener",
        "Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;",
        "(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V",
        "getInputLayout",
        "onViewCreated",
        "",
        "view",
        "Landroid/view/View;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V

    return-void
.end method

.method public static synthetic e(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;->onViewCreated$lambda$0(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x90

    goto :goto_0

    :cond_1
    const/16 p1, 0x80

    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getInputLayout()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->complex_password_input_layout_quicksetup:I

    return p0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->onViewCreated(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/settings/R$id;->password_entry:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/R$id;->password_checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/CheckBox;

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Lcom/oplus/settings/feature/password/j1;

    invoke-direct {p1, v1}, Lcom/oplus/settings/feature/password/j1;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method
