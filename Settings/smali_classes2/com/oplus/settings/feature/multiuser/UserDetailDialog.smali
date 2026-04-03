.class public final Lcom/oplus/settings/feature/multiuser/UserDetailDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/multiuser/UserDetailDialog$Companion;,
        Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0002+,B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u001e\u001a\u00020\u0014J\u0008\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010$\u001a\u00020\u0010H\u0002J\u0012\u0010%\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010\'\u001a\u00020\"H\u0002J\u0008\u0010(\u001a\u00020\"H\u0002J\u0008\u0010)\u001a\u00020\"H\u0002J\u0006\u0010*\u001a\u00020\"R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/settings/feature/multiuser/UserDetailDialog;",
        "Landroid/view/View$OnClickListener;",
        "userSettings",
        "Lcom/android/settings/users/UserSettings;",
        "userId",
        "",
        "listener",
        "Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;",
        "(Lcom/android/settings/users/UserSettings;ILcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;)V",
        "mContext",
        "Landroid/content/Context;",
        "mDefaultGuestRestrictions",
        "Landroid/os/Bundle;",
        "mEnableCallingSwitch",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "mGuestUser",
        "",
        "mLinearLayout",
        "Landroid/widget/LinearLayout;",
        "mUserDetailDialog",
        "Landroid/app/Dialog;",
        "mUserIconView",
        "Lcom/coui/appcompat/imageview/COUIRoundImageView;",
        "mUserId",
        "mUserManager",
        "Landroid/os/UserManager;",
        "mUserNameView",
        "Landroid/widget/TextView;",
        "mUserSettings",
        "mUserSwitchListener",
        "create",
        "createContentView",
        "Landroid/view/View;",
        "enableCallsAndSms",
        "",
        "enabled",
        "handleUserEdit",
        "onClick",
        "view",
        "removeThisUser",
        "removeUser",
        "showRemoveUserDialog",
        "updateUserInfo",
        "Companion",
        "OnUserSwitchListener",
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

.field public static final Companion:Lcom/oplus/settings/feature/multiuser/UserDetailDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UserDetailDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDefaultGuestRestrictions:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mGuestUser:Z

.field private mLinearLayout:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserDetailDialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserIconView:Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserId:I

.field private mUserManager:Landroid/os/UserManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUserNameView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserSettings:Lcom/android/settings/users/UserSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUserSwitchListener:Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->Companion:Lcom/oplus/settings/feature/multiuser/UserDetailDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/users/UserSettings;ILcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;)V
    .locals 1
    .param p1    # Lcom/android/settings/users/UserSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "userSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserSettings:Lcom/android/settings/users/UserSettings;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    iput-object p3, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserSwitchListener:Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    const/16 p2, -0xb

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->createContentView$lambda$5$lambda$2$lambda$1(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->createContentView$lambda$5$lambda$4$lambda$3(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->showRemoveUserDialog$lambda$0(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final createContentView()Landroid/view/View;
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$layout;->user_detail_settings:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$id;->user_detail_toolbar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-boolean v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    if-eqz v4, :cond_0

    sget v4, Lcom/android/settings/R$menu;->user_cancel_menu:I

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    goto :goto_0

    :cond_0
    sget v4, Lcom/android/settings/R$menu;->user_edit_menu:I

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    sget v5, Lcom/android/settings/R$id;->user_edit:I

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/multiuser/y;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/multiuser/y;-><init>(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;)V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_0
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v4, Lcom/android/settings/R$id;->user_exit:I

    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v4, Lcom/oplus/settings/feature/multiuser/z;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/multiuser/z;-><init>(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    sget v1, Lcom/android/settings/R$id;->user_photo_lin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v1, Lcom/android/settings/R$id;->user_photo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserIconView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v1, Lcom/android/settings/R$id;->user_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserNameView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->enable_calling:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v5, Lcom/android/settings/R$id;->enable_calling_title:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/android/settings/R$id;->enable_calling_switch:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v6, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget v6, Lcom/android/settings/R$id;->remove_user:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    sget v7, Lcom/android/settings/R$id;->guestDeleteTextview:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v6, v4}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-boolean v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    const-string/jumbo v8, "no_outgoing_calls"

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserNameView:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    sget v9, Lcom/android/settings/R$string;->user_guest:I

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    if-eqz v5, :cond_4

    sget v4, Lcom/android/settings/R$string;->calls_title:I

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v4}, Landroid/os/UserManager;->getDefaultGuestRestrictions()Landroid/os/Bundle;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v5, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_1
    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz v7, :cond_8

    sget v2, Lcom/android/settings/R$string;->oplus_guestUser_delete_data:I

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v4, v3}, Landroid/os/UserManager;->getUsers(Z)Ljava/util/List;

    move-result-object v3

    const-string v4, "getUsers(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/UserInfo;

    invoke-virtual {v4}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v4, Landroid/content/pm/UserInfo;->guestToRemove:Z

    if-nez v5, :cond_9

    iget v2, v4, Landroid/content/pm/UserInfo;->id:I

    goto :goto_3

    :cond_a
    const/16 v3, -0xb

    if-eq v2, v3, :cond_b

    if-eqz v6, :cond_12

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_12

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v2, v4}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserIconView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz v4, :cond_d

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v9, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v10, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v9, v10}, Landroid/os/UserManager;->getUserIcon(I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v7}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserNameView:Landroid/widget/TextView;

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    iget-object v2, v2, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    sget v2, Lcom/android/settings/R$string;->user_enable_calling_and_sms:I

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    new-instance v5, Landroid/os/UserHandle;

    iget v7, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-direct {v5, v7}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {v4, v8, v5}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v4

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_5
    if-eqz v6, :cond_12

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_6
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "no_remove_user"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_14

    if-nez v6, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_7
    if-eqz v1, :cond_15

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_8
    sget v1, Lcom/android/settings/R$id;->switch_user:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v1, :cond_18

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    return-object v0
.end method

.method private static final createContentView$lambda$5$lambda$2$lambda$1(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->handleUserEdit()Z

    move-result p0

    return p0
.end method

.method private static final createContentView$lambda$5$lambda$4$lambda$3(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserDetailDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final enableCallsAndSms(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    const-string/jumbo v1, "no_sms"

    const-string/jumbo v2, "no_outgoing_calls"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->setDefaultGuestRestrictions(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableCallsAndSms, e ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserDetailDialog"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->getUsers(Z)Ljava/util/List;

    move-result-object v0

    const-string v1, "getUsers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/UserInfo;

    invoke-virtual {v1}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget-object v5, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mDefaultGuestRestrictions:Landroid/os/Bundle;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4, v3, v5, v1}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v2, v4, v0}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_6

    const-string p1, "1"

    goto :goto_3

    :cond_6
    const-string p1, "0"

    :goto_3
    const-string v1, "checked"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    const-string p1, "20120"

    const-string v1, "enable_calling"

    invoke-static {p0, p1, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final handleUserEdit()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "user_id"

    iget v3, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v3, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleText(Ljava/lang/CharSequence;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserSettings:Lcom/android/settings/users/UserSettings;

    invoke-virtual {v1}, Lcom/android/settings/users/UserSettings;->getMetricsCategory()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserSettings:Lcom/android/settings/users/UserSettings;

    const/16 v1, 0x69

    invoke-virtual {v0, p0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setResultListener(Landroidx/fragment/app/Fragment;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final removeThisUser()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->canSwitchUsers()Z

    move-result v0

    const-string v1, "UserDetailDialog"

    if-nez v0, :cond_0

    const-string p0, "Cannot remove current user when switching is disabled"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/os/UserManager;->removeUserWhenPossible(Landroid/os/UserHandle;Z)I

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/app/IActivityManager;->switchUser(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Unable to remove self user"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final removeUser()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->removeThisUser()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->findCurrentGuestUser()Landroid/content/pm/UserInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->removeUser(I)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->removeUser(I)Z

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mGuestUser:Z

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v2, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "0"

    goto :goto_1

    :cond_2
    const-string v1, "1"

    :goto_1
    const-string/jumbo v2, "user_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    const-string v1, "20120"

    const-string/jumbo v2, "remove_user"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method private final showRemoveUserDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    new-instance v2, Lcom/oplus/settings/feature/multiuser/a0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/multiuser/a0;-><init>(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;)V

    invoke-static {v0, v1, v2}, Lcom/android/settings/users/UserDialogs;->createRemoveDialog(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showRemoveUserDialog$lambda$0(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->removeUser()V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserDetailDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create()Landroid/app/Dialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->createContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorSurfaceWithCard:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserDetailDialog:Landroid/app/Dialog;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/android/settings/R$id;->enable_calling:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mEnableCallingSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->enableCallsAndSms(Z)V

    goto :goto_4

    :cond_2
    :goto_1
    sget v0, Lcom/android/settings/R$id;->remove_user:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "no_remove_user"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->showRemoveUserDialog()V

    goto :goto_4

    :cond_5
    :goto_2
    sget v0, Lcom/android/settings/R$id;->switch_user:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserSwitchListener:Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;->onClick()V

    goto :goto_4

    :cond_7
    :goto_3
    const-string p0, "UserDetailDialog"

    const-string p1, "invalid id"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final updateUserInfo()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserIconView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserManager:Landroid/os/UserManager;

    iget v4, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserId:I

    invoke-virtual {v3, v4}, Landroid/os/UserManager;->getUserIcon(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->mUserNameView:Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
