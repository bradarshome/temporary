.class public final Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$Companion;,
        Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "getCodeButton",
        "Lcom/coui/appcompat/button/COUIButton;",
        "inputView",
        "Lcom/coui/appcompat/edittext/COUICardSingleInputView;",
        "listener",
        "Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "setEmailEditCompleteListener",
        "Companion",
        "EditCompleteListener",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmailInputPreferenceCategory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmailInputPreferenceCategory.kt\ncom/oplus/settings/widget/preference/EmailInputPreferenceCategory\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,101:1\n107#2:102\n79#2,22:103\n*S KotlinDebug\n*F\n+ 1 EmailInputPreferenceCategory.kt\ncom/oplus/settings/widget/preference/EmailInputPreferenceCategory\n*L\n50#1:102\n50#1:103,22\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_SOFT_INPUT_DELAY:J = 0x64L


# instance fields
.field private getCodeButton:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private listener:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->Companion:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->$stable:I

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

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/android/settings/R$layout;->preference_email_single_edit_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->onBindViewHolder$lambda$1(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getGetCodeButton$p(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;)Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->getCodeButton:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->onBindViewHolder$lambda$3$lambda$2(Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;Landroid/view/View;)V
    .locals 7

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-gt v3, v0, :cond_6

    if-nez v4, :cond_1

    move v5, v3

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_2

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    if-nez v4, :cond_4

    if-nez v5, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->privacy_bind_email_empty_tip:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->email_format_error:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->oplus_bind_email_count_limit_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->listener:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    invoke-interface {v0, p1, p0}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;->editComplete(Ljava/lang/String;Lcom/coui/appcompat/edittext/COUICardSingleInputView;)V

    :cond_d
    return-void
.end method

.method private static final onBindViewHolder$lambda$3$lambda$2(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->email_input_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->get_code_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->getCodeButton:Lcom/coui/appcompat/button/COUIButton;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->getCodeButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/settings/widget/preference/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/k;-><init>(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcom/oplus/settings/widget/preference/l;

    invoke-direct {v0, p1}, Lcom/oplus/settings/widget/preference/l;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->inputView:Lcom/coui/appcompat/edittext/COUICardSingleInputView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$onBindViewHolder$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$onBindViewHolder$3;-><init>(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method public final setEmailEditCompleteListener(Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->listener:Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;

    return-void
.end method
