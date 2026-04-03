.class public abstract Lcom/oplus/settings/feature/password/PasswordInputUiManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;
    }
.end annotation


# instance fields
.field protected mFragment:Landroidx/fragment/app/Fragment;

.field protected mInputViewContainer:Landroid/widget/FrameLayout;

.field protected mKeyboardContainer:Landroid/widget/LinearLayout;

.field protected mPasswordQuality:I

.field protected mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract clearInputPassword()V
.end method

.method public abstract onPasswordVerifyWrong()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onViewCreated(Landroid/view/View;)V
.end method

.method public abstract setKeyboardEnabled(Z)V
.end method

.method public abstract setNextEnabled(Z)V
.end method
