.class public Lcom/oplus/settings/widget/InputPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/InputPreference$SavedState;,
        Lcom/oplus/settings/widget/InputPreference$ContentWatcher;
    }
.end annotation


# static fields
.field private static final ELLIPSIS:Ljava/lang/String; = "..."

.field private static final TIME_DELAY:I = 0x64


# instance fields
.field private mContent:Ljava/lang/CharSequence;

.field private mContext:Landroid/content/Context;

.field private mDeleteButton:Landroid/widget/ImageView;

.field private mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mEllipsisMode:Z

.field private mEnableEllipsize:Z

.field private mHasFocus:Z

.field private mHasTitle:Z

.field private mHint:Ljava/lang/CharSequence;

.field private mPreferenceView:Landroid/view/View;

.field private mWatcher:Lcom/oplus/settings/widget/InputPreference$ContentWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/InputPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/support/preference/R$attr;->couiInputPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/InputPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/InputPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mContext:Landroid/content/Context;

    .line 6
    new-instance p4, Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-direct {p4, p1, p2}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const v0, 0x1020009

    .line 7
    invoke-virtual {p4, v0}, Landroid/view/View;->setId(I)V

    .line 8
    iget-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p4}, Lcom/coui/appcompat/edittext/COUIEditText;->forceFinishDetach()V

    .line 10
    iget-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 11
    iget-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 12
    sget-object p4, Lcom/support/preference/R$styleable;->COUIInputPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p4, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 13
    sget v2, Lcom/support/preference/R$styleable;->COUIInputPreference_couiContent:I

    invoke-virtual {p4, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    .line 14
    sget v2, Lcom/support/input/R$styleable;->COUIInputView_couiHint:I

    invoke-virtual {p4, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/widget/InputPreference;->mHint:Ljava/lang/CharSequence;

    .line 15
    iput-boolean v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    .line 16
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    sget-object v2, Landroid/R$styleable;->TextView:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x21

    .line 18
    invoke-virtual {p4, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 19
    iget-object p4, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v3, Lcom/oplus/settings/widget/InputPreference$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/widget/InputPreference$1;-><init>(Lcom/oplus/settings/widget/InputPreference;)V

    const-wide/16 v4, 0x64

    invoke-virtual {p4, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    sget-object p4, Landroid/R$styleable;->Preference:[I

    invoke-virtual {p1, p2, p4, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/widget/InputPreference;->mHasTitle:Z

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    iget-boolean p1, p0, Lcom/oplus/settings/widget/InputPreference;->mHasTitle:Z

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const p2, 0x800015

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 27
    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const p2, 0x800013

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/InputPreference;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mDeleteButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/InputPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEllipsisMode:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/InputPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/InputPreference;)Lcom/oplus/settings/widget/InputPreference$ContentWatcher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mWatcher:Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/InputPreference;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/widget/InputPreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEllipsisMode:Z

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/widget/InputPreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/InputPreference;->mHasFocus:Z

    return-void
.end method

.method private isEmojiCharacter(C)Z
    .locals 0

    if-eqz p1, :cond_2

    const/16 p0, 0x9

    if-eq p1, p0, :cond_2

    const/16 p0, 0xa

    if-eq p1, p0, :cond_2

    const/16 p0, 0xd

    if-eq p1, p0, :cond_2

    const/16 p0, 0x20

    if-lt p1, p0, :cond_0

    const p0, 0xd7ff

    if-le p1, p0, :cond_2

    :cond_0
    const p0, 0xe000

    if-lt p1, p0, :cond_1

    const p0, 0xfffd

    if-le p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isPasswordMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p0

    instance-of p0, p0, Landroid/text/method/PasswordTransformationMethod;

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/widget/InputPreference;Lcom/oplus/settings/widget/InputPreference$ContentWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mWatcher:Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/widget/InputPreference;C)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/InputPreference;->isEmojiCharacter(C)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/widget/InputPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/InputPreference;->updateDeleteButton(ZZ)V

    return-void
.end method

.method private updateDeleteButton(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mDeleteButton:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/widget/InputPreference;->mHasTitle:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getEditText()Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mHint:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getPreferenceView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mPreferenceView:Landroid/view/View;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mPreferenceView:Landroid/view/View;

    const-string v0, "com.android.internal.R.id.edittext_container"

    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    const v0, 0x1020019

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mDeleteButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    if-eqz v1, :cond_8

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/settings/widget/InputPreference;->mHasTitle:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mDeleteButton:Landroid/widget/ImageView;

    new-instance v0, Lcom/oplus/settings/widget/InputPreference$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/InputPreference$2;-><init>(Lcom/oplus/settings/widget/InputPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/widget/InputPreference;->isPasswordMode()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/widget/InputPreference;->getContent()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/settings/widget/InputPreference$3;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/InputPreference$3;-><init>(Lcom/oplus/settings/widget/InputPreference;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/widget/InputPreference;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    iget-boolean p1, p0, Lcom/oplus/settings/widget/InputPreference;->mHasFocus:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v0, Lcom/oplus/settings/widget/InputPreference$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/InputPreference$4;-><init>(Lcom/oplus/settings/widget/InputPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/widget/InputPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/oplus/settings/widget/InputPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/oplus/settings/widget/InputPreference$SavedState;->mText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/InputPreference;->setContent(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/oplus/settings/widget/InputPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/settings/widget/InputPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/oplus/settings/widget/InputPreference$SavedState;->mText:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/InputPreference;->setContent(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/widget/InputPreference;->isPasswordMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEnableEllipsize:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/widget/InputPreference;->shouldDisableDependents()Z

    move-result v0

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/widget/InputPreference;->shouldDisableDependents()Z

    move-result p1

    if-eq p1, v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->notifyDependencyChange(Z)V

    :cond_4
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mHint:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mHint:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference;->mHint:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_2
    return-void
.end method

.method public shouldDisableDependents()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference;->mContent:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroidx/preference/Preference;->shouldDisableDependents()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
