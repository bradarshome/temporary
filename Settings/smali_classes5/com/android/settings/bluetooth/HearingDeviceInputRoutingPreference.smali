.class public Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;
.super Lcom/android/settingslib/CustomDialogPreferenceCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingValue;,
        Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;
    }
.end annotation


# static fields
.field private static final INVALID_ID:I = -0x1


# instance fields
.field private mCallback:Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mFromBuiltinMicButtonId:I

.field private final mFromHearingDeviceButtonId:I

.field private mInputRoutingGroup:Landroid/widget/RadioGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSelectedInputRoutingValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/CustomDialogPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget p2, Lcom/android/settings/R$id;->input_from_hearing_device:I

    iput p2, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mFromHearingDeviceButtonId:I

    .line 4
    sget p2, Lcom/android/settings/R$id;->input_from_builtin_mic:I

    iput p2, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mFromBuiltinMicButtonId:I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    .line 6
    iput-object p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mContext:Landroid/content/Context;

    .line 7
    sget p1, Lcom/android/settings/R$string;->bluetooth_hearing_device_input_routing_dialog_title:I

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->setDialogTitle(I)V

    .line 8
    sget p1, Lcom/android/settings/R$layout;->hearing_device_input_routing_dialog:I

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->setDialogLayoutResource(I)V

    .line 9
    sget p1, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->setNegativeButtonText(I)V

    .line 10
    sget p1, Lcom/android/settings/R$string;->done:I

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->setPositiveButtonText(I)V

    return-void
.end method

.method private getRadioButtonId(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mFromBuiltinMicButtonId:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mFromHearingDeviceButtonId:I

    :goto_0
    return p0
.end method

.method private getSelectedInputRoutingValue()I
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mInputRoutingGroup:Landroid/widget/RadioGroup;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    iget p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mFromBuiltinMicButtonId:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getSummary()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->bluetooth_hearing_device_input_routing_builtin_option:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->bluetooth_hearing_device_input_routing_hearing_device_option:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public onBindDialogView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/CustomDialogPreferenceCompat;->onBindDialogView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->input_routing_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mInputRoutingGroup:Landroid/widget/RadioGroup;

    iget v0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    invoke-direct {p0, v0}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->getRadioButtonId(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    invoke-direct {p0, p1}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->getRadioButtonId(I)I

    move-result p1

    iget-object p2, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mInputRoutingGroup:Landroid/widget/RadioGroup;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->getSelectedInputRoutingValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->setChecked(I)V

    iget-object p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mCallback:Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    invoke-interface {p1, p0}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;->onInputRoutingUpdated(I)V

    :cond_1
    return-void
.end method

.method public setChecked(I)V
    .locals 0

    iput p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mSelectedInputRoutingValue:I

    invoke-virtual {p0}, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setInputRoutingCallback(Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;)V
    .locals 0
    .param p1    # Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference;->mCallback:Lcom/android/settings/bluetooth/HearingDeviceInputRoutingPreference$InputRoutingCallback;

    return-void
.end method
