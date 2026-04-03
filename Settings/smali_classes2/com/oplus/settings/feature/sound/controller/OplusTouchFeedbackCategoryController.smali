.class public Lcom/oplus/settings/feature/sound/controller/OplusTouchFeedbackCategoryController;
.super Lcom/android/settings/widget/PreferenceCategoryController;
.source "SourceFile"


# static fields
.field private static final SOUND_FEEDBACK_CATEGORY_KEY:Ljava/lang/String; = "sound_feedback_category"

.field private static final TOUCH_FEEDBACK_CATEGORY_KEY:Ljava/lang/String; = "touch_feedback_category"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "touch_feedback_category"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsUtils;->isHapticPreviewSupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method
