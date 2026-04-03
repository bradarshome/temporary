.class public abstract Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# static fields
.field private static final CUSTOM_PROGRESS_INTERVAL:I = 0x64

.field protected static final EXTRA_SEEKBAR_CONTENT_DESCRIPTION:Ljava/lang/String; = "extra_seekbar_content_description_res"

.field protected static final EXTRA_SUBTITLE_RES:Ljava/lang/String; = "extra_subtitle_res"

.field protected static final EXTRA_TITLE_RES:Ljava/lang/String; = "extra_title_res"

.field private static final MILLISECOND_IN_SECONDS:J


# instance fields
.field protected final mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->MILLISECOND_IN_SECONDS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method

.method public static synthetic b(Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$2(Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$3(Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$4(Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/app/AlertDialog;IIILandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->lambda$onCreateDialog$5(Landroid/app/AlertDialog;IIILandroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->progressToThresholdInSecond(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initStateBasedOnThreshold(Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->getInputSettingKeysValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x190

    if-eq p0, v0, :cond_1

    const/16 v0, 0x258

    if-eq p0, v0, :cond_0

    int-to-double v0, p0

    sget-wide v2, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->MILLISECOND_IN_SECONDS:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    div-int/lit8 p0, p0, 0x64

    invoke-virtual {p4, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$id;->input_setting_keys_value_600:I

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$id;->input_setting_keys_value_400:I

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$id;->input_setting_keys_value_200:I

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->check(I)V

    :goto_0
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p5, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    sget p2, Lcom/android/settings/R$id;->input_setting_keys_value_group:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_value_custom_slider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    sget v1, Lcom/android/settings/R$id;->input_setting_keys_value_custom:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    sget p2, Lcom/android/settings/R$id;->input_setting_keys_value_600:I

    if-ne p1, p2, :cond_1

    const/16 p1, 0x258

    goto :goto_0

    :cond_1
    sget p2, Lcom/android/settings/R$id;->input_setting_keys_value_400:I

    if-ne p1, p2, :cond_2

    const/16 p1, 0x190

    goto :goto_0

    :cond_2
    sget p2, Lcom/android/settings/R$id;->input_setting_keys_value_200:I

    if-ne p1, p2, :cond_3

    const/16 p1, 0xc8

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->updateInputSettingKeysValue(I)V

    invoke-virtual {p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->onCustomValueUpdated(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$onCreateDialog$2(Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private synthetic lambda$onCreateDialog$3(Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    :cond_0
    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->progressToThresholdInSecond(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_2

    move p1, v0

    :cond_2
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private static synthetic lambda$onCreateDialog$4(Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$5(Landroid/app/AlertDialog;IIILandroid/content/DialogInterface;)V
    .locals 10

    sget p5, Lcom/android/settings/R$id;->input_setting_keys_value_group:I

    invoke-virtual {p1, p5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/RadioGroup;

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_value_custom:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RadioButton;

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_value_custom_value:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_custom_seekbar_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_value_custom_slider:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/SeekBar;

    sget v0, Lcom/android/settings/R$id;->input_setting_keys_dialog_title:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->input_setting_keys_dialog_subtitle:I

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 p2, 0x64

    invoke-virtual {v9, p2}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    const/4 p2, 0x1

    invoke-virtual {v9, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget p3, Lcom/android/settings/R$id;->input_setting_keys_custom_value_option:I

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lcom/android/settings/inputmethod/h;

    invoke-direct {p3, v6}, Lcom/android/settings/inputmethod/h;-><init>(Landroid/widget/RadioButton;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/android/settings/inputmethod/i;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p5

    move-object v3, v7

    move-object v4, v9

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/inputmethod/i;-><init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;)V

    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Lcom/android/settings/inputmethod/j;

    invoke-direct {p1, v6}, Lcom/android/settings/inputmethod/j;-><init>(Landroid/widget/RadioButton;)V

    invoke-virtual {p5, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance p1, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment$1;

    invoke-direct {p1, p0, v7, v9}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment$1;-><init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/widget/TextView;Landroid/widget/SeekBar;)V

    invoke-virtual {v9, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p5}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, p0

    move-object v1, p5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v9

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->initStateBasedOnThreshold(Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, Landroid/widget/RadioGroup;->clearCheck()V

    invoke-virtual {v6, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->progressToThresholdInSecond(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private progressToThresholdInSecond(I)Ljava/lang/String;
    .locals 4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    sget-wide v2, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->MILLISECOND_IN_SECONDS:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getInputSettingKeysValue()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_title_res"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_subtitle_res"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_seekbar_content_description_res"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->dialog_keyboard_a11y_input_setting_keys:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    sget p1, Lcom/android/settings/R$id;->done_button:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v2, Lcom/android/settings/inputmethod/e;

    invoke-direct {v2, p0, v0}, Lcom/android/settings/inputmethod/e;-><init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/android/settings/R$id;->cancel_button:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/android/settings/inputmethod/f;

    invoke-direct {v0, p0}, Lcom/android/settings/inputmethod/f;-><init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v0, Lcom/android/settings/inputmethod/g;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/inputmethod/g;-><init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/app/AlertDialog;III)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x7d8

    invoke-virtual {p0, v0}, Landroid/view/Window;->setType(I)V

    return-object p1
.end method

.method public onCustomValueUpdated(I)V
    .locals 0

    return-void
.end method

.method public updateInputSettingKeysValue(I)V
    .locals 0

    return-void
.end method
