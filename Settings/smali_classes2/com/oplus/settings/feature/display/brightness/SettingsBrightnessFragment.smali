.class public final Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001c\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J$\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0016J\u0010\u0010\u001b\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u001d\u001a\u00020\rH\u0016J8\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020 H\u0016J\u0018\u0010(\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;",
        "Lcom/coui/appcompat/preference/COUIPreferenceFragment;",
        "Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;",
        "()V",
        "mAutoBrightnessPreference",
        "Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;",
        "mBrightnessPreference",
        "Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;",
        "mContext",
        "Landroid/content/Context;",
        "mSettingsBrightnessController",
        "Lcom/oplus/settings/feature/display/SettingsBrightnessController;",
        "onCreatePreferences",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onPause",
        "onResume",
        "setContext",
        "context",
        "updateAuto",
        "updateSlider",
        "max",
        "",
        "progress",
        "isAnimated",
        "",
        "duration",
        "",
        "startTime",
        "startValue",
        "updateValues",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_AUTO_BRIGHTNESS_PREFERENCE:Ljava/lang/String; = "auto_brightness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_BRIGHTNESS_PREFERENCE:Ljava/lang/String; = "brightness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsBrightnessFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->Companion:Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->onCreatePreferences$lambda$0(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onCreatePreferences$lambda$0(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/android/settings/R$xml;->settings_brightness_preference:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "brightness"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    new-instance p1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V

    :cond_0
    const-string p1, "auto_brightness"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo p2, "screen_brightness_mode"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mAutoBrightnessPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Ls0/a;

    invoke-direct {p2, p0}, Ls0/a;-><init>(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance p2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setOnChangedListener(Lcom/oplus/settings/widget/ToggleSlider$Listener;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->unregisterCallbacks()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mSettingsBrightnessController:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->registerCallbacks()V

    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public updateAuto()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isAutoBirightnessCheck(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateAutoVisibility(Z)V

    :cond_1
    return-void
.end method

.method public updateSlider(IIZJJI)V
    .locals 9

    move-object v0, p0

    iget-object v0, v0, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->mBrightnessPreference:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->updateSlider(IIZJJI)V

    :cond_0
    return-void
.end method

.method public updateValues(II)V
    .locals 0

    return-void
.end method
