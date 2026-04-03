.class public abstract Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compressDetailsId:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compressSummary:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compressedNumberId:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guideLine8:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final imgIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mFragment:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final relatSummary:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final relatTitle:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final space:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final view:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iput-object p5, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressDetailsId:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressSummary:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressedNumberId:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->guideLine8:Landroidx/constraintlayout/widget/Guideline;

    iput-object p9, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    iput-object p11, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatTitle:Landroid/widget/RelativeLayout;

    iput-object p12, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->space:Landroid/view/View;

    iput-object p13, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/android/settings/R$layout;->oplus_ram_compress_size_layout:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/android/settings/R$layout;->oplus_ram_compress_size_layout:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lcom/android/settings/R$layout;->oplus_ram_compress_size_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    return-object p0
.end method


# virtual methods
.method public getFragment()Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->mFragment:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;

    return-object p0
.end method

.method public abstract setFragment(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;)V
    .param p1    # Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
