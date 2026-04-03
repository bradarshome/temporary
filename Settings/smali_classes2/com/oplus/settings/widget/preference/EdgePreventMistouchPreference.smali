.class public Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final DELAY_TIME:I = 0x12c

.field private static final EDGE_ALPHA_LEVEL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final EDGE_MISTOUCH_PREVENTION:Ljava/lang/String; = "edge_mistouch_prevention"

.field public static final LEVEL_DEFAULT:I = 0x2

.field private static final NUMBER:I = 0x3

.field private static final TAG:Ljava/lang/String; = "EdgePreventMistouchPreference"


# instance fields
.field private mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field private mSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

.field private mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->EDGE_ALPHA_LEVEL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance p1, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;-><init>(Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->edge_prevent_mistouch_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;)Lcom/oplus/settings/widget/TouchEdgeView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    return-object p0
.end method

.method public static bridge synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->EDGE_ALPHA_LEVEL:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "edge_mistouch_prevention"

    invoke-static {p1, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setTouchEdgeView(Lcom/oplus/settings/widget/TouchEdgeView;)V
    .locals 3

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "edge_mistouch_prevention"

    invoke-static {p1, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    sget-object v0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->EDGE_ALPHA_LEVEL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/TouchEdgeView;->setAlpha(F)V

    return-void
.end method
