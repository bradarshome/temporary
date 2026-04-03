.class public final Lcom/oplus/settings/privacy/LinkAccountActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/LinkAccountActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 62\u00020\u00012\u00020\u00022\u00020\u0003:\u00016B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\'\u001a\u00020(H\u0002J\u0010\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020(H\u0016J\u0008\u0010-\u001a\u00020(H\u0016J\u0012\u0010.\u001a\u00020(2\u0008\u0010/\u001a\u0004\u0018\u00010+H\u0014J\u0008\u00100\u001a\u00020(H\u0014J\u0008\u00101\u001a\u00020(H\u0014J\u0008\u00102\u001a\u00020(H\u0014J\u0008\u00103\u001a\u00020(H\u0002J\u0008\u00104\u001a\u00020(H\u0002J\u0008\u00105\u001a\u00020(H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/LinkAccountActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;",
        "Landroid/window/OnBackInvokedCallback;",
        "()V",
        "mAccountHelper",
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper;",
        "mAccountMaskMobile",
        "",
        "mAccountMobile",
        "Landroid/widget/TextView;",
        "getMAccountMobile",
        "()Landroid/widget/TextView;",
        "mAccountSsoId",
        "mAccountUserName",
        "getMAccountUserName",
        "mAvatarImage",
        "Landroid/widget/ImageView;",
        "getMAvatarImage",
        "()Landroid/widget/ImageView;",
        "mAvatarSize",
        "",
        "mBackToSecuritySettings",
        "",
        "mChooseType",
        "mLinkButton",
        "Lcom/coui/appcompat/button/COUIButton;",
        "getMLinkButton",
        "()Lcom/coui/appcompat/button/COUIButton;",
        "mNotLinkButton",
        "getMNotLinkButton",
        "securitySettingsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "securitySettingsResultCallback",
        "Landroidx/activity/result/ActivityResultCallback;",
        "Landroidx/activity/result/ActivityResult;",
        "verticalButtonWrap",
        "Lcom/coui/appcompat/button/SingleButtonWrap;",
        "exit",
        "",
        "onAccountInfoUpdated",
        "data",
        "Landroid/os/Bundle;",
        "onBackInvoked",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "onDestroy",
        "onStart",
        "onStop",
        "showConfirmDialog",
        "startSecuritySettingsActivity",
        "useCachedUserInfo",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLinkAccountActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkAccountActivity.kt\ncom/oplus/settings/privacy/LinkAccountActivity\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,247:1\n48#2:248\n40#2,10:249\n48#2:259\n40#2,10:260\n48#2:270\n40#2,10:271\n48#2:281\n40#2,10:282\n*S KotlinDebug\n*F\n+ 1 LinkAccountActivity.kt\ncom/oplus/settings/privacy/LinkAccountActivity\n*L\n107#1:248\n107#1:249,10\n77#1:259\n77#1:260,10\n117#1:270\n117#1:271,10\n199#1:281\n199#1:282,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/LinkAccountActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINK_ACCOUNT_TYPE:Ljava/lang/String; = "link_account_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODIFY_ACCOUNT:I = 0x2

.field public static final MSG_UPDATE_ACCOUNT_INFO:I = 0x0

.field public static final PREF_LINKED_ACCOUNT_ID:Ljava/lang/String; = "privacy_linked_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SET_NEW_PASSWORD:I = 0x1

.field public static final TAG:Ljava/lang/String; = "LinkAccountActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAccountHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAccountMaskMobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAccountSsoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAvatarSize:I

.field private mBackToSecuritySettings:Z

.field private mChooseType:I

.field private final securitySettingsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final securitySettingsResultCallback:Landroidx/activity/result/ActivityResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private verticalButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/LinkAccountActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/LinkAccountActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/LinkAccountActivity;->Companion:Lcom/oplus/settings/privacy/LinkAccountActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/LinkAccountActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/privacy/f0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/f0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->securitySettingsResultCallback:Landroidx/activity/result/ActivityResultCallback;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->securitySettingsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMChooseType$p(Lcom/oplus/settings/privacy/LinkAccountActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mChooseType:I

    return p0
.end method

.method private final exit()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mBackToSecuritySettings:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->startSecuritySettingsActivity()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mChooseType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->showConfirmDialog()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private final getMAccountMobile()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->account_phone_number:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMAccountUserName()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->account_user_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMAvatarImage()Landroid/widget/ImageView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->account_avatar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getMLinkButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->link_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method private final getMNotLinkButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->not_link:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->onCreate$lambda$7(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/LinkAccountActivity;->showConfirmDialog$lambda$9$lambda$8(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/LinkAccountActivity;->onAccountInfoUpdated$lambda$13(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->onCreate$lambda$3(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->securitySettingsResultCallback$lambda$1(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final onAccountInfoUpdated$lambda$13(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$avatarDrawable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAccountUserName()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountMaskMobile:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-direct {p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAccountMobile()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountMaskMobile:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-direct {p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAvatarImage()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->exit()V

    return-void
.end method

.method private static final onCreate$lambda$6$lambda$5(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Link Account!"

    const/4 v0, 0x3

    const-string v1, "LinkAccountActivity"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "question_account"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountSsoId:Ljava/lang/String;

    const-string/jumbo v1, "privacy_account_ssoid"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "privacy_account_mask_mobile"

    iget-object v1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountMaskMobile:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mChooseType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->startSecuritySettingsActivity()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/LinkAccountActivity;->onCreate$lambda$6$lambda$5(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/privacy/LinkAccountActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->useCachedUserInfo$lambda$12(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/LinkAccountActivity;->useCachedUserInfo$lambda$12$lambda$11(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static final securitySettingsResultCallback$lambda$1(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "security settings result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "LinkAccountActivity"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$drawable;->menu_ic_back_black:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_2
    iput-boolean p1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mBackToSecuritySettings:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method private final showConfirmDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_password_setup_quit_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_password_setup_quit_tip:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->simple_mode_exit:I

    new-instance v2, Lcom/oplus/settings/privacy/k0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/k0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p0, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showConfirmDialog$lambda$9$lambda$8(Lcom/oplus/settings/privacy/LinkAccountActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final startSecuritySettingsActivity()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "source_from_account"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/privacy/PrivacySecuritySettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->securitySettingsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final useCachedUserInfo()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/g0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/g0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final useCachedUserInfo$lambda$12(Lcom/oplus/settings/privacy/LinkAccountActivity;)V
    .locals 5

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cached_uc_user_name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cached_uc_account_name"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CACHED_UC_AVATAR_PATH"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/AccountUtils;->getAvatarFromLocal(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/privacy/d0;

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/oplus/settings/privacy/d0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final useCachedUserInfo$lambda$12$lambda$11(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "useCachedUserInfo -- show cached view!"

    const/4 v1, 0x3

    const-string v2, "LinkAccountActivity"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAccountUserName()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAccountMobile()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMAvatarImage()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAvatarSize:I

    div-int/lit8 v0, p3, 0x2

    invoke-static {p1, p0, p3, v0}, Lcom/oplus/settings/utils/AccountUtils;->getRoundedAvatar(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onAccountInfoUpdated(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LinkAccountActivity"

    const-string/jumbo v1, "onAccountInfoUpdated!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_PROFILE_AVATAR_FILE_URI"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "USER_PROFILE_FULLNAME"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "USER_PROFILE_JSON"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/AccountUtils;->getAccountName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountMaskMobile:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/utils/AccountUtils;->getAccountSsoid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountSsoId:Ljava/lang/String;

    :cond_0
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/AccountUtils;->getAvatarFromLocal(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAvatarSize:I

    div-int/lit8 v3, v0, 0x2

    invoke-static {v2, p0, v0, v3}, Lcom/oplus/settings/utils/AccountUtils;->getRoundedAvatar(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/oplus/settings/privacy/e0;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/settings/privacy/e0;-><init>(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackInvoked()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->exit()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->exit()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$layout;->link_account_activity:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$id;->user_account_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/content/Context;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$drawable;->menu_ic_cancel:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "link_account_type"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mChooseType:I

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->access$getMChooseType$p(Lcom/oplus/settings/privacy/LinkAccountActivity;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreate -- mChooseType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v3, "LinkAccountActivity"

    invoke-static {v1, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/settings/privacy/h0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/h0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->privacy_account_page_avatar_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAvatarSize:I

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMLinkButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/coui/appcompat/button/SingleButtonWrap;

    invoke-direct {v0, p1, v2}, Lcom/coui/appcompat/button/SingleButtonWrap;-><init>(Lcom/coui/appcompat/button/COUIButton;I)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->verticalButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    new-instance v0, Lcom/oplus/settings/privacy/i0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/i0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMNotLinkButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->getMNotLinkButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/oplus/settings/privacy/j0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/j0;-><init>(Lcom/oplus/settings/privacy/LinkAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget-object p1, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->Companion:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->useCachedUserInfo()V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, v2, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->verticalButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/button/SingleButtonWrap;->release()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->attachRegister()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/LinkAccountActivity;->mAccountHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->detachRegister()V

    :cond_0
    return-void
.end method
