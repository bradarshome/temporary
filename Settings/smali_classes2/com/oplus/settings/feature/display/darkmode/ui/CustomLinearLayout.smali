.class public Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;
    }
.end annotation


# instance fields
.field private mListener:Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout;->mListener:Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public removeOnSizeChangedListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout;->mListener:Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;

    return-void
.end method

.method public setOnSizeChangedListener(Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout;->mListener:Lcom/oplus/settings/feature/display/darkmode/ui/CustomLinearLayout$OnSizeChangedListener;

    return-void
.end method
