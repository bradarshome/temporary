.class public Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$IconHolder;,
        Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$TitleHolder;,
        Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;,
        Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final ITEM_DATA:I = 0x2

.field private static final ITEM_ICON:I = 0x0

.field private static final ITEM_TITLE:I = 0x1

.field private static final LIFT_CONTROLS_URL:Ljava/lang/String; = "content://com.oplus.securitypermission.AppControlCenterProvider"

.field private static final RISK_STATUS_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AppOAIDCheckAdapter"

.field private static final TYPE_CENTER:Ljava/lang/String; = "type_center"

.field private static final TYPE_END:Ljava/lang/String; = "type_end"

.field private static final TYPE_FIRST:Ljava/lang/String; = "type_first"


# instance fields
.field private activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

.field private alertDialog:Landroidx/appcompat/app/AlertDialog;

.field private appInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;

.field private viewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;",
            "Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->viewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->lambda$onBindViewHolder$0(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->lambda$showRiskDialog$1(Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private bindShowDropMenuDialogClick(Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V
    .locals 4
    .param p2    # Lcom/oplus/settings/feature/notification/oaid/AppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getRiskStatus()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->isECM(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->showECMDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.permission_review_manager"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget p3, p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3, p2}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->showRiskDialog(Ljava/lang/String;ILcom/oplus/settings/feature/notification/oaid/AppInfo;)V

    return-void

    :cond_2
    sget-object p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget p3, p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->CLOSE:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget p3, p3, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget v0, v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    if-ne p3, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-virtual {p2, p3}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->setOAIDPermission(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->viewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-virtual {p1, p0, p2, p3}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->changeOAIDStatus(Landroid/content/Context;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->lambda$showRiskDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private changeItemViewParam(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const-string/jumbo v0, "type_first"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    sget v0, Lcom/android/settings/R$drawable;->card_list_item_head_bg:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v4, v3

    move v3, p3

    move p3, v4

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "type_end"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    sget v0, Lcom/android/settings/R$drawable;->card_list_item_foot_bg:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    sget v0, Lcom/android/settings/R$drawable;->card_list_item_body_bg:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    invoke-virtual {p1, p0, v3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->bindShowDropMenuDialogClick(Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->onItemClickListener:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showRiskDialog$1(Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->liftAppRisk(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget p1, p1, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->setOAIDPermission(I)V

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->setRiskStatus(I)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->viewModel:Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;

    iget-object p4, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-virtual {p3, p4, p2, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDViewModel;->changeOAIDStatus(Landroid/content/Context;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private synthetic lambda$showRiskDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private liftAppRisk(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "content://com.oplus.securitypermission.AppControlCenterProvider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    :try_start_1
    const-string p1, "liftAppRisk client is null"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, p0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "pkg_name"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "liftControls"

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "liftAppRisk result is null"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    return v0

    :cond_2
    :try_start_3
    const-string/jumbo v1, "result"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "liftAppRisk isLift:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    return p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_0
    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " liftAppRisk failed: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    return v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    throw p1
.end method

.method private showRiskDialog(Ljava/lang/String;ILcom/oplus/settings/feature/notification/oaid/AppInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Center:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->oaid_risk_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oaid_risk_dialog_massage:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oaid_risk_dialog_lift_risk:I

    new-instance v2, Lcom/oplus/settings/feature/notification/oaid/adapter/b;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/oplus/settings/feature/notification/oaid/adapter/b;-><init>(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Ljava/lang/String;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->restore_cancel:I

    new-instance p3, Lcom/oplus/settings/feature/notification/oaid/adapter/c;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/c;-><init>(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;)V

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

    add-int/lit8 v0, p2, -0x2

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->c(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->d(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/oplus/settings/feature/notification/oaid/adapter/a;

    invoke-direct {v4, p0, p1, v0, p2}, Lcom/oplus/settings/feature/notification/oaid/adapter/a;-><init>(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;Lcom/oplus/settings/feature/notification/oaid/AppInfo;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    sget-object v4, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget v4, v4, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getOAIDPermission()I

    move-result v0

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    const-string/jumbo v1, "type_first"

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->changeItemViewParam(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_4

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    const-string/jumbo v1, "type_end"

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->changeItemViewParam(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    const-string/jumbo v1, "type_center"

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->changeItemViewParam(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->activity:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    sget p2, Lcom/android/settings/R$drawable;->radius_16:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_6
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->oaid_data_item:I

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->oaid_title_item:I

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$TitleHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$TitleHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->oaid_icon_item:I

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$IconHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$IconHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p1
.end method

.method public setOnItemClickListener(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->onItemClickListener:Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$OnItemClickListener;

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;->appInfos:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
