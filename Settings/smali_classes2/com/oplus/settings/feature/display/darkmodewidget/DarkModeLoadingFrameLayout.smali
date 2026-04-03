.class Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeLoadingFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/screenshot/OplusLongshotUnsupported;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeLoadingFrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public isLongshotUnsupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
