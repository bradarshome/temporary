.class public Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;
    }
.end annotation


# static fields
.field public static final VIEW_TAG:Ljava/lang/String; = "SquareGridItemTag"


# instance fields
.field private mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p3, Lcom/android/settings/R$layout;->square_item_small_grid_preference:I

    .line 3
    sget-object p4, Lcom/android/settings/R$styleable;->SettingsSimpleJumpPreference:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/android/settings/R$styleable;->SettingsSimpleJumpPreference_layoutCategory:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    const-string/jumbo p1, "only_title"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget p3, Lcom/android/settings/R$layout;->square_item_small_grid_preference_only_title:I

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 9
    new-instance p1, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    sget-object p2, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;->CARD:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;

    invoke-direct {p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "SquareGridItemTag"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    new-instance v0, Lcom/oplus/settings/widget/preference/j0;

    invoke-direct {v0}, Lcom/oplus/settings/widget/preference/j0;-><init>()V

    invoke-interface {p0, p1, v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;->init(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->onDetached()V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    invoke-interface {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;->release()V

    return-void
.end method
