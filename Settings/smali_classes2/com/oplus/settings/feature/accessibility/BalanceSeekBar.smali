.class public Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;
.super Lcom/coui/appcompat/seekbar/COUISeekBar;
.source "SourceFile"


# static fields
.field public static final ACCESSIBILITY_BALANCE_DIALOG_SHOW:Ljava/lang/String; = "accessibility_balance_dialog_show"

.field static final SNAP_TO_PERCENTAGE:F = 0.03f
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BalanceSeekBar"


# instance fields
.field private mCenter:I

.field private mCenterMarkerPaint:Landroid/graphics/Paint;

.field private mCenterMarkerRect:Landroid/graphics/Rect;

.field private mContext:Landroid/content/Context;

.field private final mListenerLock:Ljava/lang/Object;

.field private mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

.field private final mProxySeekBarListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

.field private mSnapThreshold:F

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mListenerLock:Ljava/lang/Object;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mTitle:Ljava/lang/CharSequence;

    .line 4
    new-instance v0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;-><init>(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mProxySeekBarListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mListenerLock:Ljava/lang/Object;

    .line 9
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mTitle:Ljava/lang/CharSequence;

    .line 10
    new-instance p2, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;-><init>(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mProxySeekBarListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mListenerLock:Ljava/lang/Object;

    .line 15
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mTitle:Ljava/lang/CharSequence;

    .line 16
    new-instance p2, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;-><init>(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mProxySeekBarListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 17
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    .line 18
    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->init()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenter:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mListenerLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->isNeedShowBalanceNoticeDialog()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->showMasterBalanceDialog()V

    return-void
.end method

.method private isNeedShowBalanceNoticeDialog()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "accessibility_balance_dialog_show"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNeedShowBalanceNoticeDialog result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BalanceSeekBar"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method private showMasterBalanceDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->accessibility_balance_dialog_title_new:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->onehandedmode_control_center_confirm:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, -0x2

    const-string v2, "accessibility_balance_dialog_show"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    sget v2, Lcom/android/settings/R$dimen;->balance_seekbar_center_marker_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lcom/android/settings/R$dimen;->balance_seekbar_center_marker_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenterMarkerRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenterMarkerPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenterMarkerPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenterMarkerPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenterMarkerPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mProxySeekBarListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    invoke-super {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mCenter:I

    int-to-float p1, p1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mSnapThreshold:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method
