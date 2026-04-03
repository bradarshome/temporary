.class public Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/font/TextViewFontPreview;


# instance fields
.field private mColorTintControlNormal:I

.field private mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

.field private mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

.field private mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

.field private mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p1, p2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mColorTintControlNormal:I

    .line 5
    sget p2, Lcom/android/settings/R$style;->AppBaseTheme:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/settings/R$layout;->preview_conversation_container:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/android/settings/R$id;->conversation_1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    sget v0, Lcom/android/settings/R$id;->conversation_2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    sget v0, Lcom/android/settings/R$id;->conversation_3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    sget v0, Lcom/android/settings/R$id;->conversation_4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mColorTintControlNormal:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setColorTintControlNormal(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mColorTintControlNormal:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setColorTintControlNormal(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mColorTintControlNormal:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setColorTintControlNormal(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    iget p0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mColorTintControlNormal:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setColorTintControlNormal(I)V

    return-void
.end method

.method public setTvFontScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontScale(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontScale(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontScale(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontScale(F)V

    return-void
.end method

.method public setTvFontVariationSettings(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontVariationSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontVariationSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontVariationSettings(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvFontVariationSettings(Ljava/lang/String;)V

    return-void
.end method

.method public setTvSystemTypeface(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView1:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView2:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView3:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/PreviewConversationContainer;->mConversationView4:Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusConversationMessageView;->setTvSystemTypeface(Ljava/lang/String;)V

    return-void
.end method
