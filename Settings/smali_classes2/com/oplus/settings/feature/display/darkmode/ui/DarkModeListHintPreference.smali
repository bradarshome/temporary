.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001!B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u000e\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0005R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "allCount",
        "",
        "(Landroid/content/Context;I)V",
        "mAllCount",
        "getMAllCount",
        "()I",
        "setMAllCount",
        "(I)V",
        "mAllSelect",
        "",
        "getMAllSelect",
        "()Z",
        "setMAllSelect",
        "(Z)V",
        "mOnClickListener",
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;",
        "getMOnClickListener",
        "()Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;",
        "setMOnClickListener",
        "(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;)V",
        "mSelectCount",
        "getMSelectCount",
        "setMSelectCount",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setSelectCount",
        "count",
        "OnClickListener",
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
.field private mAllCount:I

.field private mAllSelect:Z

.field private mOnClickListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllCount:I

    sget p1, Lcom/android/settings/R$layout;->preference_title_open:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mOnClickListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;->onUnAllSelect()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mOnClickListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;->onAllSelect()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMAllCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllCount:I

    return p0
.end method

.method public final getMAllSelect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    return p0
.end method

.method public final getMOnClickListener()Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mOnClickListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;

    return-object p0
.end method

.method public final getMSelectCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mSelectCount:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->tv_switch:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_all_app:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->enabled_all_app:I

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/w;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setMAllCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllCount:I

    return-void
.end method

.method public final setMAllSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    return-void
.end method

.method public final setMOnClickListener(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mOnClickListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;

    return-void
.end method

.method public final setMSelectCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mSelectCount:I

    return-void
.end method

.method public final setSelectCount(I)V
    .locals 1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mSelectCount:I

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllCount:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->mAllSelect:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method
