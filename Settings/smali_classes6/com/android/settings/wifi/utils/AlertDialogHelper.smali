.class public Lcom/android/settings/wifi/utils/AlertDialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/wifi/utils/AlertDialogHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settings/wifi/utils/AlertDialogHelper;",
        "",
        "alertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "onClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V",
        "getAlertDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "getOnClickListener",
        "()Landroid/content/DialogInterface$OnClickListener;",
        "canDismiss",
        "",
        "onPositiveButtonClicked",
        "",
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

.field public static final Companion:Lcom/android/settings/wifi/utils/AlertDialogHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlertDialogHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final alertDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClickListener:Landroid/content/DialogInterface$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/wifi/utils/AlertDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/wifi/utils/AlertDialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->Companion:Lcom/android/settings/wifi/utils/AlertDialogHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AlertDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 3
    iput-object p2, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    new-instance p2, Lcom/android/settings/wifi/utils/a;

    invoke-direct {p2, p0}, Lcom/android/settings/wifi/utils/a;-><init>(Lcom/android/settings/wifi/utils/AlertDialogHelper;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/wifi/utils/AlertDialogHelper;-><init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/settings/wifi/utils/b;

    invoke-direct {v0, p0}, Lcom/android/settings/wifi/utils/b;-><init>(Lcom/android/settings/wifi/utils/AlertDialogHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string p0, "AlertDialogHelper"

    const-string p1, "Can\'t get the positive button!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/wifi/utils/AlertDialogHelper;->_init_$lambda$1(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/wifi/utils/AlertDialogHelper;->lambda$1$lambda$0(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/view/View;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/android/settings/wifi/utils/AlertDialogHelper;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/AlertDialogHelper;->onPositiveButtonClicked()V

    return-void
.end method


# virtual methods
.method public canDismiss()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getAlertDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public final getOnClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public onPositiveButtonClicked()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/AlertDialogHelper;->canDismiss()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "AlertDialogHelper"

    const-string v0, "Can\'t dismiss dialog!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/wifi/utils/AlertDialogHelper;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method
