.class public final Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;
.super Landroidx/appcompat/app/AlertDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlertDialogWithType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;",
        "Landroidx/appcompat/app/AlertDialog;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/Context;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "SettingsLibSpaLib_release"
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
        "SMAP\nSpaDialogWindowTypeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaDialogWindowTypeActivity.kt\ncom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;->this$0:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;

    sget v0, Lcom/android/settingslib/spa/R$style;->Theme_SpaLib_Dialog:I

    invoke-direct {p0, p2, v0}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType$1$1;

    invoke-direct {p2, p1}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType$1$1;-><init>(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;)V

    const v1, 0x392d19a9

    const/4 v2, 0x1

    invoke-static {v1, v2, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    new-instance p2, Lcom/android/settingslib/spa/a;

    invoke-direct {p2, p1}, Lcom/android/settingslib/spa/a;-><init>(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;->finish()V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;->_init_$lambda$1(Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity$AlertDialogWithType;->this$0:Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;

    invoke-virtual {v0}, Lcom/android/settingslib/spa/SpaDialogWindowTypeActivity;->getDialogWindowType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setType(I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
