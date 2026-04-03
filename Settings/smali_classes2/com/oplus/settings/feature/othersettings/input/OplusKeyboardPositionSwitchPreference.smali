.class public Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private mDefaultButton:Landroid/widget/RadioButton;

.field private mDefaultImageView:Landroid/widget/ImageView;

.field private mDescTextView:Landroid/widget/TextView;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mRaiseButton:Landroid/widget/RadioButton;

.field private mRaiseImageView:Landroid/widget/ImageView;

.field private mResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultButton:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDescTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseButton:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method private getImageResource(I)I
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/android/settings/R$drawable;->oplus_keyboard_position_default:I

    const-string v2, "drawable"

    if-ne p1, v1, :cond_0

    const-string/jumbo v1, "oplus_keyboard_position_default_land"

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$drawable;->oplus_keyboard_position_raised:I

    if-ne p1, v1, :cond_1

    const-string/jumbo v1, "oplus_keyboard_position_raised_land"

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-lez p0, :cond_2

    move p1, p0

    :cond_2
    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mResolver:Landroid/content/ContentResolver;

    sget p1, Lcom/android/settings/R$layout;->oplus_keyboard_positon_switch_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static isKeyboardRaised(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "keyboard_position"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->rb_raise:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseButton:Landroid/widget/RadioButton;

    sget v0, Lcom/android/settings/R$id;->rb_default:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultButton:Landroid/widget/RadioButton;

    sget v0, Lcom/android/settings/R$id;->img_default:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultImageView:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->tv_raise:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->img_raise:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseImageView:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->tv_default:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->tv_desc:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDescTextView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseButton:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultButton:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseImageView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultImageView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->isKeyboardRaised(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseButton:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultButton:Landroid/widget/RadioButton;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDescTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->updateImageView()V

    return-void
.end method

.method public updateImageView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mDefaultImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$drawable;->oplus_keyboard_position_default:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->getImageResource(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->mRaiseImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$drawable;->oplus_keyboard_position_raised:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->getImageResource(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
