.class public Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# static fields
.field public static final COLOR_SPACE_ADJUSTMENT:Ljava/lang/String; = "color_space_adjustment"

.field private static final NUMBER_1:I = 0x1

.field private static final NUMBER_100:I = 0x64

.field private static final NUMBER_2:I = 0x2

.field private static final NUMBER_200:I = 0xc8

.field private static final NUMBER_3:I = 0x3

.field private static final NUMBER_4:I = 0x4

.field private static final NUMBER_5:I = 0x5

.field private static final NUMBER_50:I = 0x32

.field private static final NUMBER_6:I = 0x6

.field public static final STRING_COLOR_SPACE_DEF:Ljava/lang/String; = "0,100,100,100,0,0,0"

.field public static final TAG:Ljava/lang/String; = "ScreenBrightnessController"


# instance fields
.field private final mContentObserver:Landroid/database/ContentObserver;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private mIndexColorSpace:I

.field private mListening:Z

.field private final mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

.field private final mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mStringColorSpace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/seekbar/COUISeekBar;Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    const-string p1, "0,100,100,100,0,0,0"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->setCOUISeekBar()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static arrayToString([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    return-void
.end method

.method private getStringToProgress()I
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "color_space_adjustment"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  getStringToProgress  colorValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mIndexColorSpace:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenBrightnessController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x6

    if-ge v3, v4, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getStringToProgress  array: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_color_h"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    return p0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_color_v"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    return p0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_color_s"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x32

    return p0

    :cond_4
    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private setCOUISeekBar()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget v5, Lcom/android/settings/R$color;->screen_space_preset_opaque_color_01:I

    iget-object v6, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const/16 v7, 0xc8

    const/16 v8, 0x32

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v12, "screen_color_v"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v11, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v12, "screen_color_s"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v11, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v12, "screen_color_r"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v11, v2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v12, "screen_color_h"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v11, v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v12, "screen_color_g"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move v11, v4

    goto :goto_0

    :sswitch_5
    const-string/jumbo v12, "screen_color_b"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    move v11, v10

    :goto_0
    packed-switch v11, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v0, 0x6

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    :goto_1
    move v8, v10

    goto :goto_4

    :pswitch_1
    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    :goto_2
    move v7, v9

    goto :goto_1

    :pswitch_2
    iput v4, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    sget v5, Lcom/android/settings/R$color;->screen_space_preset_opaque_color_R:I

    :goto_3
    move v7, v9

    goto :goto_4

    :pswitch_3
    iput v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    goto :goto_1

    :pswitch_4
    iput v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    sget v5, Lcom/android/settings/R$color;->screen_space_preset_opaque_color_G:I

    goto :goto_3

    :pswitch_5
    iput v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgressColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setThumbColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0, v8}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMin(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0, v7}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x45d2d64d -> :sswitch_5
        -0x45d2d648 -> :sswitch_4
        -0x45d2d647 -> :sswitch_3
        -0x45d2d63d -> :sswitch_2
        -0x45d2d63c -> :sswitch_1
        -0x45d2d639 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setProgressToString(I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "color_space_adjustment"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x6

    if-ge v4, v5, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mStringColorSpace:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "arrayOde: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenBrightnessController"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mIndexColorSpace:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrayNew: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->arrayToString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, v1, p1, v2}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public onChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSlider: level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen_color_h"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 p1, p1, -0x64

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen_color_v"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mPreference:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen_color_s"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x32

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->setProgressToString(I)V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onProgressChanged: progress = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ScreenBrightnessController"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->onChanged(I)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    const-string p0, "ScreenBrightnessController"

    const-string/jumbo p1, "onStartTrackingTouch"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    const-string p0, "ScreenBrightnessController"

    const-string/jumbo p1, "onStopTrackingTouch"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerListening()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->updateSlider()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mListening:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "color_space_adjustment"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public unregisterListening()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mListening:Z

    return-void
.end method

.method public updateSlider()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->getStringToProgress()I

    move-result v0

    const-string v1, "ScreenBrightnessController"

    const-string/jumbo v2, "updateSlider: colorTemperatureValue  = "

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method
