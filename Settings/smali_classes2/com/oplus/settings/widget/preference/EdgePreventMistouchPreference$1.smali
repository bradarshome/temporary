.class Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;->this$0:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 2

    const-string p2, "EdgePreventMistouchPreference"

    const-string/jumbo p3, "onPositionChanged"

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p2

    iget-object p3, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;->this$0:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-virtual {p3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v0, "edge_mistouch_prevention"

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object p2, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;->this$0:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-static {p2}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->a(Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;)Lcom/oplus/settings/widget/TouchEdgeView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference$1;->this$0:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->a(Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;)Lcom/oplus/settings/widget/TouchEdgeView;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/TouchEdgeView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const-string/jumbo p0, "onStartTrackingTouch"

    const/4 p1, 0x1

    const-string v0, "EdgePreventMistouchPreference"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const-string/jumbo p0, "onStopTrackingTouch"

    const/4 p1, 0x1

    const-string v0, "EdgePreventMistouchPreference"

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
