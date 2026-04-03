.class public Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;
.super Lcom/android/settings/widget/ValidatedEditTextPreference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioSharingNamePreference"


# instance fields
.field private mShowQrCodeIcon:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/android/settings/widget/ValidatedEditTextPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    .line 12
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/settings/widget/ValidatedEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    .line 9
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/widget/ValidatedEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    .line 6
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/ValidatedEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    .line 3
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->initialize()V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->lambda$configureVisibleStateForQrCodeIcon$0(Landroid/view/View;)V

    return-void
.end method

.method private configureInvisibleStateForQrCodeIcon(Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private configureVisibleStateForQrCodeIcon(Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/android/settings/R$drawable;->ic_qrcode_24dp:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lcom/android/settings/connecteddevice/audiosharing/q1;

    invoke-direct {p2, p0}, Lcom/android/settings/connecteddevice/audiosharing/q1;-><init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/android/settings/R$string;->audio_sharing_qrcode_button_label:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initialize()V
    .locals 1

    sget v0, Lcom/android/settingslib/widget/preference/twotarget/R$layout;->preference_two_target:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget v0, Lcom/android/settings/R$layout;->preference_widget_qrcode:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$configureVisibleStateForQrCodeIcon$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->launchAudioSharingQrCodeFragment()V

    return-void
.end method

.method private launchAudioSharingQrCodeFragment()V
    .locals 1

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/settings/R$string;->audio_streams_qr_code_page_title:I

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const-class v0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/widget/ValidatedEditTextPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->button_icon:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    sget v1, Lcom/android/settingslib/widget/preference/twotarget/R$id;->two_target_divider:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->configureVisibleStateForQrCodeIcon(Landroid/widget/ImageButton;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->configureInvisibleStateForQrCodeIcon(Landroid/widget/ImageButton;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p0, "AudioSharingNamePreference"

    const-string/jumbo p1, "onBindViewHolder() : shareButton or divider is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setShowQrCodeIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreference;->mShowQrCodeIcon:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
