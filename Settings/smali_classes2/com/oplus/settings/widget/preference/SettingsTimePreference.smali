.class public final Lcom/oplus/settings/widget/preference/SettingsTimePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/SettingsTimePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001#B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u001b\u001a\u00020\u000eJ\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0006\u0010 \u001a\u00020\u001dJ\u000e\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/SettingsTimePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "context",
        "Landroid/content/Context;",
        "order",
        "",
        "timeChangeEndListener",
        "Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;",
        "(Landroid/content/Context;ILcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "isTimeShow",
        "",
        "()Z",
        "mOnTimeChangeEndListener",
        "getMOnTimeChangeEndListener",
        "()Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;",
        "setMOnTimeChangeEndListener",
        "(Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V",
        "mSettingsTimePicker",
        "Lcom/oplus/settings/widget/SettingsTimePicker;",
        "getMSettingsTimePicker",
        "()Lcom/oplus/settings/widget/SettingsTimePicker;",
        "setMSettingsTimePicker",
        "(Lcom/oplus/settings/widget/SettingsTimePicker;)V",
        "hasTimeSetMessage",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setTimePicker",
        "mTimeSetCal",
        "Ljava/util/Calendar;",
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

.field public static final Companion:Lcom/oplus/settings/widget/preference/SettingsTimePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SettingsTimePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsTimePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsTimePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->Companion:Lcom/oplus/settings/widget/preference/SettingsTimePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget p1, Lcom/android/settings/R$layout;->time_setting_time_picker:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 6
    iput-object p3, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getMOnTimeChangeEndListener()Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    return-object p0
.end method

.method public final getMSettingsTimePicker()Lcom/oplus/settings/widget/SettingsTimePicker;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    return-object p0
.end method

.method public final hasTimeSetMessage()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/SettingsTimePicker;->hasTimeSetMessage()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isTimeShow()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ltp_time_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->setTimePicker()V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/SettingsTimePicker;->setOnTimeChangeEndListener(Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V

    :cond_0
    return-void
.end method

.method public final setMOnTimeChangeEndListener(Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    return-void
.end method

.method public final setMSettingsTimePicker(Lcom/oplus/settings/widget/SettingsTimePicker;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/widget/SettingsTimePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    return-void
.end method

.method public final setTimePicker()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-eqz v2, :cond_1

    const-string v3, "24"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-eqz p0, :cond_2

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentData(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final setTimePicker(Ljava/util/Calendar;)V
    .locals 2
    .param p1    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mTimeSetCal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsTimePreference;->mSettingsTimePicker:Lcom/oplus/settings/widget/SettingsTimePicker;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/16 v0, 0xb

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentData(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
