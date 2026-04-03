.class public Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;,
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;,
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;,
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;,
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;
    }
.end annotation


# static fields
.field private static final ACTION_MODE_ALPHA_DURATION:I = 0x96

.field public static final DELETE_FILE_DATA:Ljava/lang/String; = "delete_file_data"

.field public static final DELETE_FILE_LIST_DATA:Ljava/lang/String; = "delete_file_list_data"

.field public static final IS_SD_CARD:Ljava/lang/String; = "is_sd_card"

.field private static final MSG_DELETE_DATA_COMPLETE:I = 0x65

.field private static final MSG_SHOW_DELETE_DIALOG:I = 0x66

.field public static final PATH_MAP:Ljava/lang/String; = "path_map"

.field private static final REMOVE_TIPS_DIALOG:I = 0x1

.field public static final RESULT_BUNDLE:Ljava/lang/String; = "result_bundle"

.field private static final SHOW_DELETE_DIALOG_File_SIZE:I = 0xa00000

.field private static final TAG:Ljava/lang/String; = "OthersStorageViewActivity"


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mContext:Landroid/content/Context;

.field private mDeleteFileSizeSum:J

.field private mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

.field private mDialog:Landroid/app/Dialog;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mFileListCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

.field private mHeaderView:Landroid/view/View;

.field private mIsListLoadCompleted:Z

.field private mIsSdcard:Z

.field private mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

.field private mListView:Lcom/oplus/settings/widget/SettingsListView;

.field private mNaviTool:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

.field private mOptionsMenu:Landroid/view/Menu;

.field private mOtherFileScanHelper:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

.field private mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private mShowSelectMenu:Z

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private cancelSelect()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateOptionsMenu(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->setMultiSelectFlag(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->unSelectAll()V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateToolbarTitle(I)V

    invoke-direct {p0, v0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    return-void
.end method

.method private deleteItem(I)V
    .locals 5

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/storage/models/OtherFile;

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    iget-wide v2, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    const-wide/32 v3, 0xa00000

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    const/16 v1, 0x66

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/storage/v;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/storage/v;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Ljava/io/File;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "position:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OthersStorageViewActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private dismissDeleteDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private getRemoveTipsDialog(I)Landroid/app/Dialog;
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItemCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "markedCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OthersStorageViewActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItem()Landroid/util/SparseBooleanArray;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v8

    const-string/jumbo v9, "position:"

    if-nez v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-ltz v7, :cond_3

    iget-object v8, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v7, v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/feature/storage/models/OtherFile;

    iget v7, v7, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileType:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    if-ne v3, v1, :cond_6

    sget v0, Lcom/android/settings/R$string;->edit_list_delete_file:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget v0, Lcom/android/settings/R$string;->edit_list_delete_dir:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-le v0, v1, :cond_a

    if-ne v3, v0, :cond_8

    sget v1, Lcom/android/settings/R$string;->edit_list_delete_files:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    if-ne v6, v0, :cond_9

    sget v1, Lcom/android/settings/R$string;->edit_list_delete_dirs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget v1, Lcom/android/settings/R$string;->edit_list_delete_items:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, ""

    :goto_4
    new-instance v1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$RemoveWarningListener;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;I)V

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/high16 p0, 0x1040000

    invoke-virtual {p1, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p0
.end method

.method private initFileCache()V
    .locals 5

    const-string v0, "OthersStorageViewActivity"

    const-string v1, "initFileCache"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    new-instance v0, Lcom/oplus/settings/feature/storage/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/w;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    new-instance v1, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mIsSdcard:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOtherFileScanHelper:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->setOnFileScanListener(Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOtherFileScanHelper:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->startScan()V

    return-void
.end method

.method private initListView()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    new-instance v2, Lcom/oplus/settings/feature/storage/s;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/storage/s;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/oplus/settings/feature/storage/t;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/t;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mNaviTool:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    return-void
.end method

.method private initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;
    .locals 3

    sget v0, Lcom/android/settings/R$id;->navigation_tool:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->delete:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    if-nez p2, :cond_2

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasNavigationBar(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p1, Lcom/oplus/settings/feature/storage/u;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/storage/u;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    return-object v0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->lambda$initListView$1()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->lambda$deleteItem$4(Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$deleteItem$4(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->deleteFolderWithoutMedia(Ljava/io/File;)J

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private synthetic lambda$initFileCache$2(ILjava/util/ArrayList;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scanProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OthersStorageViewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mIsListLoadCompleted:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    :cond_0
    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->setFileListCaChe(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method

.method private synthetic lambda$initListView$0(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCheckBoxChangedListener position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",isChecked:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OthersStorageViewActivity"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItemCount()I

    move-result p1

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateOptionsMenu(Z)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateToolbarTitle(I)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListView$1()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->other_storage_list_padding_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private synthetic lambda$initNaviTool$3(Landroid/view/MenuItem;)Z
    .locals 1

    const-string p1, "OthersStorageViewActivity"

    const-string v0, "Click delete"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    return p1
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->lambda$initNaviTool$3(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->lambda$initFileCache$2(ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->lambda$initListView$0(IZ)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->cancelSelect()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->dismissDeleteDialog()V

    return-void
.end method

.method private saveResult()V
    .locals 7

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "delete_file_data"

    iget-wide v5, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "delete_file_list_data"

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v4, "result_bundle"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDeleteFileSizeSum = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "OthersStorageViewActivity"

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iput-wide v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeleteFileSizeSum:J

    :cond_0
    return-void
.end method

.method private selectItem()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItemCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->unSelectAll()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateToolbarTitle(I)V

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->selectAll()V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateToolbarTitle(I)V

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateOptionsMenu(Z)V

    return-void
.end method

.method private setActionBar()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    sget v1, Lcom/android/settings/R$string;->misc_usage_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "path_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    const-string v1, "is_sd_card"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mIsSdcard:Z

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setNavigateTitle(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private showDialogIsDeleting()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->deleting_process_dialog_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->storage_dialog_message:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDeletingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private startDelete()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItem()Landroid/util/SparseBooleanArray;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkedItems:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OthersStorageViewActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->deleteItem(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_2
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->showDialogIsDeleting()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->startDelete()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->saveResult()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->cancelSelect()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->selectItem()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->other_storage_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->setActionBar()V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsListView;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    sget v0, Lcom/android/settings/R$id;->coordinator:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getCurrentZoomWindowState(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    iput-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mFileListCache:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mIsSdcard:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initFileCache()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->preference_memoryusage:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHeaderView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHeaderView:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListView:Lcom/oplus/settings/widget/SettingsListView;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mIsListLoadCompleted:Z

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initListView()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->getRemoveTipsDialog(I)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDialog:Landroid/app/Dialog;

    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->other_storage_view_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOtherFileScanHelper:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->onEnd()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mHandler:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->cancelSelect()V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->finish()V

    goto :goto_0

    :cond_2
    sget v2, Lcom/android/settings/R$id;->edit:I

    if-ne v1, v2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->setMultiSelectFlag(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateOptionsMenu(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->updateToolbarTitle(I)V

    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->initNaviTool(IZ)Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    return v3

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->removeDialog(I)V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget v3, Lcom/android/settings/R$id;->edit:I

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    sget v3, Lcom/android/settings/R$id;->edit:I

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->user_dict_settings_context_menu_edit_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    sget v0, Lcom/android/settings/R$id;->select_all:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->toolbar_checkbox_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {p1, v2, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return v1
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public updateOptionsMenu(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    sget v3, Lcom/android/settings/R$id;->edit:I

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    xor-int/lit8 v3, p1, 0x1

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mOptionsMenu:Landroid/view/Menu;

    sget v3, Lcom/android/settings/R$id;->select_all:I

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    sget v3, Lcom/support/snackbar/R$drawable;->coui_menu_ic_cancel:I

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    sget v3, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCheckedItemCount()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mListAdapter:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    goto :goto_1

    :cond_3
    if-lez p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mSelectCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateToolbarTitle(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->mShowSelectMenu:Z

    if-eqz v1, :cond_2

    if-lez p1, :cond_1

    sget v1, Lcom/android/settings/R$string;->edit_list_already_select_items:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->edit_list_select_item:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/settings/R$string;->misc_usage_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
