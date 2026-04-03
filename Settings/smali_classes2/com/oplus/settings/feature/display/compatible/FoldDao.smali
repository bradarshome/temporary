.class public Lcom/oplus/settings/feature/display/compatible/FoldDao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mConfig:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

.field private mCustomConfigBody:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableConstant:Landroid/graphics/drawable/Drawable$ConstantState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLabel:Ljava/lang/CharSequence;

.field private mPackageName:Ljava/lang/String;

.field private mStatus:I

.field private mType:I

.field private mUserId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;ILcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mPackageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mConfig:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    iput p4, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mStatus:I

    iput-object p5, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mCustomConfigBody:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    iput p6, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mType:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/4 p4, 0x0

    :try_start_0
    invoke-virtual {p3, p2, p4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p4

    iget p5, p4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p5}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p5

    iput p5, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mUserId:I

    invoke-virtual {p3, p4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mDrawableConstant:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget p6, Lcom/android/settings/R$dimen;->other_storage_list_item_icon_size:I

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {p1, p2, p5, p5}, Lcom/oplus/settings/utils/BitmapUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mLabel:Ljava/lang/CharSequence;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mConfig:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    return-object p0
.end method

.method public getCustomConfigBody()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mCustomConfigBody:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mLabel:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mStatus:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mType:I

    return p0
.end method

.method public getUserId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mUserId:I

    return p0
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompatibleDao{mPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mConfig:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCustomActivityPairs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;->mCustomConfigBody:Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
