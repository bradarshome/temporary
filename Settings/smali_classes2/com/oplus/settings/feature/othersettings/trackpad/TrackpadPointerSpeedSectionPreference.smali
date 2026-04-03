.class public final Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# static fields
.field public static final MAX_POINTER_SPEED:I = 0x5

.field public static final MIN_POINTER_SPEED:I = -0x5

.field private static final SECTION_INDEX_MIN:I = 0x0

.field private static final SECTION_NUMBER:I = 0xa

.field private static final TAG:Ljava/lang/String; = "TrackpadPointerSpeedSectionPreference"


# instance fields
.field private mProgress:I

.field private mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field private final mSpeedObserver:Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;

.field private mTextViewLeft:Landroid/widget/TextView;

.field private mTextViewRight:Landroid/widget/TextView;

.field private mThumbIndex:I

.field private mTrackingTouch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSpeedObserver:Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->trackpad_pointer_speed_section_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->onSpeedChanged()V

    return-void
.end method

.method private onSpeedChanged()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->getTouchpadPointerSpeed(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private setProgress(IZ)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    add-int/lit8 p1, p1, -0x5

    invoke-static {p0, p1}, Landroid/hardware/input/InputSettings;->setTouchpadPointerSpeed(Landroid/content/Context;I)V

    return-void
.end method

.method private switchTextViewColor(Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "TrackpadPointerSpeedSectionPreference"

    const-string/jumbo p1, "textView is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    :goto_0
    invoke-static {p0, p2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 3

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncProgress: seekbar progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mProgress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TrackpadPointerSpeedSectionPreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    if-eq v0, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0xa

    if-le v0, p1, :cond_0

    move v0, p1

    :cond_0
    const/4 p1, 0x0

    if-gez v0, :cond_1

    move v0, p1

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->setProgress(IZ)V

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttached()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "touchpad_pointer_speed"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSpeedObserver:Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->getTouchpadPointerSpeed(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    sget v0, Lcom/android/settings/R$id;->seekbar_left_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTextViewLeft:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->seekbar_right_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTextViewRight:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTextViewLeft:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->switchTextViewColor(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTextViewRight:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->switchTextViewColor(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mSpeedObserver:Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-boolean p2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTrackingTouch:Z

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTrackingTouch:Z

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mTrackingTouch:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->mProgress:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPointerSpeedSectionPreference;->syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_0
    return-void
.end method
