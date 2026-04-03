.class public Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;
.super Landroidx/appcompat/app/AlertDialog$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAdapter:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;

.field public mCheckedItem:I

.field private mContext:Landroid/content/Context;

.field private mLayout:Landroid/view/View;

.field private mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

.field public mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mStatusIconItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mCheckedItem:I

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mCheckedItem:I

    .line 8
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/settings/R$layout;->cancel_bottom_sheet_dialog_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mLayout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public createDialog()Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
    .locals 8

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mLayout:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/COUIPanelPreferenceLinearLayoutManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/COUIPanelPreferenceLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$1;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v3, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;

    iget-object v4, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$layout;->status_icon_single_choose_layout:I

    iget-object v6, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mStatusIconItems:Ljava/util/List;

    iget v7, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mCheckedItem:I

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;-><init>(Landroid/content/Context;ILjava/util/List;I)V

    iput-object v3, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mAdapter:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->b(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;Landroidx/appcompat/app/AlertDialog;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mAdapter:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;

    new-instance v1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$2;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mListBottomSheetDialog:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    return-object p0
.end method

.method public setSingleChoiceItems(Ljava/util/List;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;I",
            "Landroid/content/DialogInterface$OnClickListener;",
            ")",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mStatusIconItems:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput p2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mCheckedItem:I

    return-object p0
.end method

.method public bridge synthetic setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->setTitle(I)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(I)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
