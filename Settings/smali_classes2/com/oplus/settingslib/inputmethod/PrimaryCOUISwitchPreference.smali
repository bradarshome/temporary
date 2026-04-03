.class public Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;
.super Lcom/android/settingslib/PrimarySwitchPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B+\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tB#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nB\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000bB\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000cJ\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0004J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0007H\u0014J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000eH\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;",
        "Lcom/android/settingslib/PrimarySwitchPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "mChecked",
        "",
        "mCheckedSet",
        "mEnableSwitch",
        "mSwitch",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "getCOUISwitch",
        "getCheckedState",
        "()Ljava/lang/Boolean;",
        "getSecondTargetResId",
        "isChecked",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setChecked",
        "checked",
        "setSwitchEnabled",
        "enabled",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mChecked:Z

.field private mCheckedSet:Z

.field private mEnableSwitch:Z

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1}, Lcom/android/settingslib/PrimarySwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    .line 12
    sget p1, Lcom/android/settings/R$layout;->primary_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/PrimarySwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    .line 9
    sget p1, Lcom/android/settings/R$layout;->primary_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/PrimarySwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    .line 6
    sget p1, Lcom/android/settings/R$layout;->primary_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/PrimarySwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    .line 3
    sget p1, Lcom/android/settings/R$layout;->primary_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->onBindViewHolder$lambda$1$lambda$0(Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1$lambda$0(Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->setChecked(Z)V

    iget-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistBoolean(Z)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final getCOUISwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public getCheckedState()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mCheckedSet:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSecondTargetResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->primary_switch_preference_with_divider_widget_layout:I

    return p0
.end method

.method public isChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settingslib/PrimarySwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020040

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settingslib/inputmethod/g;

    invoke-direct {v0, p0}, Lcom/oplus/settingslib/inputmethod/g;-><init>(Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-boolean p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mCheckedSet:Z

    if-nez v0, :cond_1

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mChecked:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mCheckedSet:Z

    iget-object p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setSwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mEnableSwitch:Z

    iget-object p0, p0, Lcom/oplus/settingslib/inputmethod/PrimaryCOUISwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_0
    return-void
.end method
