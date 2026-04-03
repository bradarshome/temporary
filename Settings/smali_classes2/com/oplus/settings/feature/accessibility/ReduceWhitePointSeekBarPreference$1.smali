.class Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->lambda$onProgressChanged$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->lambda$onProgressChanged$1(ILandroid/os/Handler;)V

    return-void
.end method

.method private synthetic lambda$onProgressChanged$0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->e(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onProgressChanged$1(ILandroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->d(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;)Landroid/content/Context;

    move-result-object v0

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putReduceWhitePointSeekbarLeval(Landroid/content/Context;F)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->d(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->reduce_white_point_string:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/h0;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/h0;-><init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->val$handler:Landroid/os/Handler;

    new-instance p3, Lcom/oplus/settings/feature/accessibility/i0;

    invoke-direct {p3, p0, p2, p1}, Lcom/oplus/settings/feature/accessibility/i0;-><init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;ILandroid/os/Handler;)V

    invoke-static {p3}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method
