.class public Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;,
        Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;,
        Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;
    }
.end annotation


# static fields
.field private static final ALPHA_DISABLED:F = 0.2f

.field private static final ALPHA_NORMAL:F = 1.0f

.field private static final DCS_KEY_NAME:Ljava/lang/String; = "name"

.field private static final MSG_DELAY_CLICK_EVENT:I = 0x1

.field private static final TIME_INTERVAL:J = 0x5dcL


# instance fields
.field private mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

.field private mCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

.field private mColorArray:[Ljava/lang/String;

.field private mDelayColorPosition:I

.field private mGridItemViewProgressSize:I

.field private mGridItemViewSize:I

.field private mGridView:Landroid/widget/GridView;

.field private mGridViewHorizontalSpacing:I

.field private mGridViewPadding:I

.field private mGridViewPaddingBottom:I

.field private mGridViewPaddingTop:I

.field private mMainHandler:Landroid/os/Handler;

.field private mPreviousClickTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    .line 19
    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    .line 20
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    .line 14
    new-instance p2, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    const-wide/16 p2, 0x0

    .line 8
    iput-wide p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    .line 9
    new-instance p2, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    const-wide/16 p2, 0x0

    .line 3
    iput-wide p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    .line 4
    new-instance p2, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->lambda$onBindViewHolder$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mColorArray:[Ljava/lang/String;

    return-object p0
.end method

.method private static dcs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "camera_lifting_descending_effect_color"

    const/4 v1, 0x0

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridItemViewProgressSize:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridItemViewSize:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->camera_3d_color_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mColorArray:[Ljava/lang/String;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Lcom/oplus/settings/feature/othersettings/cameraeffect/b;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getEffectiveColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_item_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridItemViewSize:I

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_padding:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPadding:I

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_padding_top:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPaddingTop:I

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_padding_bottom:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPaddingBottom:I

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_horizontal_spacing:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewHorizontalSpacing:I

    sget v0, Lcom/android/settings/R$dimen;->camera_color_grid_view_item_progress_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridItemViewProgressSize:I

    return-void
.end method

.method public static bridge synthetic j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;->isCameraUpped()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p4, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    sub-long/2addr p1, p4

    const-wide/16 p4, 0x5dc

    cmp-long p4, p1, p4

    if-gez p4, :cond_0

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    iget-object p3, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    invoke-interface {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;->delayClickEvent()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p4, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mPreviousClickTime:J

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mColorArray:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setCameraColor(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mColorArray:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mColorArray:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->camera_3d_lifting_descending_color_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridView:Landroid/widget/GridView;

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewHorizontalSpacing:I

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridView:Landroid/widget/GridView;

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPadding:I

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPaddingTop:I

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridViewPaddingBottom:I

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridView:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mAdapter:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridView:Landroid/widget/GridView;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/a;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mDelayColorPosition:I

    return-void
.end method

.method public setCameraColorPreferenceCallback(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->mGridView:Landroid/widget/GridView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
