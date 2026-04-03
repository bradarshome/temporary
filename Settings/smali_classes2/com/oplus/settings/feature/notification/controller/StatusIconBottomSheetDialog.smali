.class public Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;,
        Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StatusIconBottomSheetDialog"


# instance fields
.field private mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/support/dialog/R$drawable;->coui_alert_dialog_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/NinePatchDrawable;

    if-nez v1, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    sget v1, Lcom/support/dialog/R$id;->rootView:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevatedWithCard:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const-string p0, "StatusIconBottomSheetDialog"

    const-string v0, "Use theme background,no need to setBackgroundColor"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateCheckItem(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    sget v1, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->mBottomSheetDialog:Landroidx/appcompat/app/AlertDialog;

    sget v0, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->updateCheckItem(I)V

    :cond_0
    return-void
.end method
