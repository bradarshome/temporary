.class public final Lcom/android/settings/wifi/utils/WifiDialogHelper;
.super Lcom/android/settings/wifi/utils/AlertDialogHelper;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/wifi/utils/WifiDialogHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settings/wifi/utils/WifiDialogHelper;",
        "Lcom/android/settings/wifi/utils/AlertDialogHelper;",
        "alertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "onClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "validator",
        "Lcom/android/settings/wifi/utils/TextInputValidator;",
        "(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;Lcom/android/settings/wifi/utils/TextInputValidator;)V",
        "canDismiss",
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

.field public static final Companion:Lcom/android/settings/wifi/utils/WifiDialogHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WifiDialogHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final validator:Lcom/android/settings/wifi/utils/TextInputValidator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/wifi/utils/WifiDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/wifi/utils/WifiDialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/wifi/utils/WifiDialogHelper;->Companion:Lcom/android/settings/wifi/utils/WifiDialogHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/wifi/utils/WifiDialogHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;Lcom/android/settings/wifi/utils/TextInputValidator;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AlertDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/wifi/utils/TextInputValidator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/wifi/utils/AlertDialogHelper;-><init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object p3, p0, Lcom/android/settings/wifi/utils/WifiDialogHelper;->validator:Lcom/android/settings/wifi/utils/TextInputValidator;

    return-void
.end method


# virtual methods
.method public canDismiss()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/utils/WifiDialogHelper;->validator:Lcom/android/settings/wifi/utils/TextInputValidator;

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputValidator;->validate()Z

    move-result p0

    return p0
.end method
