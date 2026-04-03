.class Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->initAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->h(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->h(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->k(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->k(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
