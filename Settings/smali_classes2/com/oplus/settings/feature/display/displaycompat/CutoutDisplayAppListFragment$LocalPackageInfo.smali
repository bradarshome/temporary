.class Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;
.super Landroid/content/pm/PackageInfo;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalPackageInfo"
.end annotation


# instance fields
.field private final mAppInfo:Landroid/content/pm/PackageInfo;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mInitialChar:C

.field private mLabel:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Landroid/content/pm/PackageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-direct {p0}, Landroid/content/pm/PackageInfo;-><init>()V

    const/16 v0, 0x30

    iput-char v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mInitialChar:C

    invoke-static {p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->g(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mIcon:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mAppInfo:Landroid/content/pm/PackageInfo;

    if-eqz p2, :cond_0

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->f(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mLabel:Ljava/lang/String;

    iget-object p2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->m(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mIcon:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mInitialChar:C

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mAppInfo:Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method public setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->mInitialChar:C

    return-void
.end method
