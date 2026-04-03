.class Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->animBack()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$6;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$6;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->g(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
