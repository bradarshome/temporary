.class Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StorageListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;
    }
.end annotation


# static fields
.field private static final ANIM_DURATION:I = 0xe6

.field private static final BEZIER_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final FINAL_POSITION:I = 0x19

.field private static final OFFSET_LEFT:I = 0x18


# instance fields
.field private mAnimIn:Z

.field private mContext:Landroid/content/Context;

.field private mFileListCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private mFinalPosition:I

.field private mIsLayoutRtl:Z

.field private mLeftOffset:I

.field private mListener:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;

.field private mMultiSelect:Z

.field private mSelectedItem:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->BEZIER_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;",
            "Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mListener:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mIsLayoutRtl:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mLeftOffset:I

    const/high16 p2, 0x41c80000    # 25.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFinalPosition:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->lambda$getView$0(ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private alphaAnimation(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;FF)V
    .locals 0

    iget-object p0, p1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xe6

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private synthetic lambda$getView$0(ILandroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mListener:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter$OnCheckBoxChangedListener;->onCheckBoxChangedListener(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCheckedItem()Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public getCheckedItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/storage/models/OtherFile;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/models/OtherFile;->path:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/android/settings/R$layout;->other_storage_item_view:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;

    invoke-direct {p3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;-><init>()V

    sget v1, Lcom/android/settings/R$id;->checkbox:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    sget v1, Lcom/android/settings/R$id;->file_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileIcon:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->file_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileName:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->file_size:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileSize:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mLeftOffset:I

    sub-int/2addr v2, v1

    iput v2, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mOriginX:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;

    :goto_0
    iget-object v1, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileName:Landroid/widget/TextView;

    const-string v2, "OthersStorageViewActivity"

    if-nez v1, :cond_1

    const-string p0, "getView fileName = null return;"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p3}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->multiSelectModeCheckbox(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/storage/models/OtherFile;

    iget-object v3, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileName:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "otherFilePosition.fileType "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mContext:Landroid/content/Context;

    iget v4, v1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileType:I

    invoke-static {v3, v4}, Lcom/oplus/settings/feature/storage/TypeHelper;->getClassifyDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mContext:Landroid/content/Context;

    iget-wide v4, v1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    invoke-static {v3, v4, v5}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "text = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mFileSize:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-gt v1, p1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3
    iget-object v0, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    new-instance v1, Lcom/oplus/settings/feature/storage/y;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/storage/y;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p3, p3, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-object p2
.end method

.method public multiSelectModeCheckbox(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mMultiSelect:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mAnimIn:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v2, v1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->alphaAnimation(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;FF)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mAnimIn:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->alphaAnimation(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;FF)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public selectAll()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setFileListCaChe(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mFileListCache:Ljava/util/ArrayList;

    return-void
.end method

.method public setMultiSelectFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mMultiSelect:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mAnimIn:Z

    return-void
.end method

.method public unSelectAll()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->mSelectedItem:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
