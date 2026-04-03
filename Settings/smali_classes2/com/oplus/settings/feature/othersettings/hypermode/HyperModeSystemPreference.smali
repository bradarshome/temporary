.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;
    }
.end annotation


# static fields
.field private static final OPTIMIZE_DEFAULT:I = 0x0

.field private static final OPTIMIZE_END:I = 0x2

.field private static final OPTIMIZE_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HyperModeSystemPreference"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mOptimizeButtonText:I

.field private mOptimizeStatus:I

.field private mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mHandler:Landroid/os/Handler;

    .line 6
    sget p1, Lcom/android/settings/R$string;->hyper_mode_system_optimization:I

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeButtonText:I

    .line 7
    sget p1, Lcom/android/settings/R$layout;->hyper_mode_system_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeButtonText:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mOptimizeStatus: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HyperModeSystemPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->excuteHyperSmooths(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->notifyHyperModeWidget(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->notifyModeChange()V

    return-void
.end method


# virtual methods
.method public notifyModeChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/hypermode/c;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeButtonText:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mOptimizeStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getAppPrecompileNumWithAnim(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->i(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    sget v2, Lcom/android/settings/R$plurals;->hyper_mode_count_unit_new:I

    invoke-virtual {v0, p1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithInteger(II)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getStartupControlTimesWithAnim(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->hyper_mode_bout_unit_new:I

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithInteger(II)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getClickOptimizationTime(Landroid/content/Context;)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->hyper_mode_time_unit_new:I

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithFloat(FI)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getColdStartupOptimizationTime(Landroid/content/Context;)J

    move-result-wide v0

    long-to-float p1, v0

    const v0, 0x476a6000    # 60000.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->g(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v1

    div-float/2addr p1, v0

    sget v0, Lcom/android/settings/R$plurals;->hyper_mode_time_minute_unit:I

    invoke-virtual {v1, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithFloat(FI)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->g(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    sget v1, Lcom/android/settings/R$plurals;->hyper_mode_time_unit_new:I

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithFloat(FI)V

    :goto_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getColdStartupOptimizationTimes(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->h(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->hyper_mode_bout_unit_new:I

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithInteger(II)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getHotPageProtectNum(Landroid/content/Context;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->f(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithStorage(J)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getMemoryOptimizationSizeWithAnim(Landroid/content/Context;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->e(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithStorage(J)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getFluencyIncreaseRatio(Landroid/content/Context;)F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    move-result-object p0

    sget v0, Lcom/android/settings/R$plurals;->hyper_mode_system_fluency_unit:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDataWithFloat(FI)V

    return-void
.end method

.method public resetOptAnim()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndEqualMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
