.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;
    }
.end annotation


# static fields
.field private static final IS_MULTI_SIM_TAG:Ljava/lang/String; = "is_multi_sim_tag"

.field private static final KEY_FRAGMENT_TAG:Ljava/lang/String; = "key_fragment_tag"

.field private static final SELECT_URI_SIM1:Ljava/lang/String; = "select_uri_sim1"

.field private static final SELECT_URI_SIM2:Ljava/lang/String; = "select_uri_sim2"

.field private static final TAG:Ljava/lang/String; = "RingtoneBouncePanelFragment"


# instance fields
.field private mBLMultiLedUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

.field private mContext:Landroid/content/Context;

.field private mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

.field private mFragmentCurTag:Ljava/lang/String;

.field private mIntent:Landroid/content/Intent;

.field private mIsFromSettings:Z

.field private mIsMultiSimRingTone:Z

.field private mOnRingtoneChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;

.field private mOplusRingToneType:I

.field private mRingtoneName:Ljava/lang/String;

.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

.field private mSelectFragmentIndex:I

.field private mSelectUriSimOne:Landroid/net/Uri;

.field private mSelectUriSimTwo:Landroid/net/Uri;

.field private mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

.field private mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

.field private mTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field private mTabNames:[Ljava/lang/String;

.field private mViewPager:Lcom/oplus/settings/widget/RtlSupportViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectFragmentIndex:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsFromSettings:Z

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabNames:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mRingtoneName:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mBLMultiLedUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    return-void
.end method

.method private getRestoreRingtoneKey(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p0, p1, 0x1

    const-string/jumbo v0, "sim1"

    if-nez p0, :cond_7

    and-int/lit8 p0, p1, 0x40

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_5

    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_2

    const-string/jumbo p0, "notification_sound"

    goto :goto_2

    :cond_2
    and-int/lit8 p0, p1, 0x4

    if-eqz p0, :cond_3

    const-string p0, "alarm_alert"

    goto :goto_2

    :cond_3
    and-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_4

    const-string p0, "calendar_sound"

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "oplus_customize_sms_notification_sound"

    goto :goto_2

    :cond_6
    const-string/jumbo p0, "notification_sim2"

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string/jumbo p0, "ringtone"

    goto :goto_2

    :cond_8
    const-string/jumbo p0, "ringtone_sim2"

    :goto_2
    return-object p0
.end method

.method private getSystemValue(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private initMultiSimView(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabNames:[Ljava/lang/String;

    sget v2, Lcom/android/settings/R$id;->tab_view:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/settings/R$color;->personalization_iv_stroke_color:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    const-string/jumbo v2, "sim1"

    const/16 v4, 0x40

    if-eq p1, v3, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    const/16 v5, 0x8

    invoke-virtual {p0, p1, v5, v2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->onPrepareRingtonePickerIntent(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->onPrepareRingtonePickerIntent(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    const-string v5, "android.intent.extra.ringtone.EXISTING_URI"

    if-eqz v2, :cond_2

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    invoke-static {p1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    :goto_2
    const-string v2, "is_multi_sim_ring_tone"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->newFragment(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    const-string/jumbo v6, "sim2"

    if-eq p1, v3, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    const/16 v4, 0x10

    invoke-virtual {p0, p1, v4, v6, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->onPrepareRingtonePickerIntent(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0, p1, v4, v6, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->onPrepareRingtonePickerIntent(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    :goto_4
    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    if-eqz v4, :cond_5

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_5

    :cond_5
    invoke-static {p1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    :goto_5
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->newFragment(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    aget-object v1, v0, v1

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->multi_sim_fragment_container:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->multi_sim_fragment_container:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private initSingleSimView(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sim_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->newFragment(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->single_sim_fragment_container:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method public initBehavior(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    :cond_0
    const/high16 v0, -0x1000000

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "#FF171717"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v1, "oplus_ringtone_type"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    if-eqz p1, :cond_2

    const-string v0, "is_multi_sim_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsMultiSimRingTone:Z

    :cond_0
    const-string/jumbo v0, "select_uri_sim1"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    :cond_1
    const-string/jumbo v0, "select_uri_sim2"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/16 v1, 0x40

    if-eq p1, v1, :cond_4

    const/16 v1, 0x8

    if-eq p1, v1, :cond_4

    const/16 v1, 0x10

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsMultiSimRingTone:Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-boolean p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsMultiSimRingTone:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget p3, Lcom/android/settings/R$layout;->activity_multi_ringtone_settings_bounce_preference:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/settings/R$layout;->activity_single_ringtone_settings_bounce_preference:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->initBehavior(Landroid/view/View;)V

    return-object p1
.end method

.method public onPrepareRingtonePickerIntent(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->getRestoreRingtoneKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->getSystemValue(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p2, "from_type_for_linearmotor_vibrate"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p0, "sim_index"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public onRingtoneStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOnRingtoneChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mRingtoneName:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;->onRingtoneChanged(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "is_multi_sim_tag"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsMultiSimRingTone:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_fragment_tag"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragmentCurTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "select_uri_sim1"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "select_uri_sim2"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    const-string p0, "RingtoneBouncePanelFragment"

    const-string/jumbo p1, "onTabReselected: "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/16 p1, 0x1003

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    const-string p0, "RingtoneBouncePanelFragment"

    const-string/jumbo p1, "onTabUnselected: "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIsMultiSimRingTone:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->initMultiSimView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mIntent:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->initSingleSimView(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOnRingtoneChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;

    return-void
.end method

.method public setResult(ILandroid/content/Intent;IZI)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZZI)V

    return-void
.end method

.method public setResult(ILandroid/content/Intent;IZZI)V
    .locals 6

    .line 2
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resultCode: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "simIndex: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "isMultiSimRingTone: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isDirectlyChangeRingTone"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "RingtoneBouncePanelFragment"

    invoke-static {v0, p6}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string p6, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p2, p6}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Landroid/net/Uri;

    const/4 p6, 0x0

    .line 4
    const-string v0, "is_multi_sim_ring_tone"

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    .line 5
    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    goto :goto_0

    .line 6
    :cond_0
    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    .line 7
    :goto_0
    const-string v2, "extra_ringtone_picked_uri_sim_1"

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimOne:Landroid/net/Uri;

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    const-string v2, "extra_ringtone_picked_uri_sim_2"

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectUriSimTwo:Landroid/net/Uri;

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p2, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->convertToMediaUri(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 12
    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mRingtoneName:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOnRingtoneChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;

    if-eqz v2, :cond_2

    .line 14
    invoke-interface {v2, v0, p6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment$OnRingtoneChangeListener;->onRingtoneChanged(Ljava/lang/String;Z)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mBLMultiLedUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mOplusRingToneType:I

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->onRingtoneGet(Landroid/net/Uri;IZZI)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public setSelectFragmentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSelectFragmentIndex:I

    return-void
.end method

.method public stopPlay()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onStop()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimOneFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onStop()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->mSimTwoFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onStop()V

    :cond_2
    return-void
.end method
