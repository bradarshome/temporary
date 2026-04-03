.class public final Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;
.super Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000eJ\u0010\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;",
        "Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mMoreOptionTitle",
        "",
        "mMoreOptionView",
        "Landroid/widget/TextView;",
        "mOnMoreOptionViewClickListener",
        "Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;",
        "init",
        "",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setMoreOptionContext",
        "setMoreOptionText",
        "moreOptionText",
        "setOnMoreOptionViewClickListener",
        "listener",
        "OnMoreOptionViewClickListener",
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
.field private mMoreOptionTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMoreOptionView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnMoreOptionViewClickListener:Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mOnMoreOptionViewClickListener:Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;->onMoreOptionViewClickListener()V

    :cond_0
    return-void
.end method

.method private final setMoreOptionContext()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->accessibility_shortcut_option_checkable_oplus:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->more_options:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->setMoreOptionContext()V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/accessibility/x;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/x;-><init>(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setMoreOptionText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "moreOptionText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mMoreOptionTitle:Ljava/lang/String;

    return-void
.end method

.method public final setOnMoreOptionViewClickListener(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->mOnMoreOptionViewClickListener:Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;

    return-void
.end method
