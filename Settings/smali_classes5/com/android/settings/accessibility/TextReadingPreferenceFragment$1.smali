.class Lcom/android/settings/accessibility/TextReadingPreferenceFragment$1;
.super Lcom/android/settings/accessibility/PreviewSizeSeekBarController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/accessibility/TextReadingPreferenceFragment;->createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/android/settings/accessibility/TextReadingPreferenceFragment;Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/accessibility/PreviewSizeData;Landroid/content/Context;)V
    .locals 0

    iput-object p5, p0, Lcom/android/settings/accessibility/TextReadingPreferenceFragment$1;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/settings/accessibility/PreviewSizeSeekBarController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/accessibility/PreviewSizeData;)V

    return-void
.end method


# virtual methods
.method public getTileComponentName()Landroid/content/ComponentName;
    .locals 0

    sget-object p0, Lcom/android/internal/accessibility/AccessibilityShortcutController;->FONT_SIZE_COMPONENT_NAME:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getTileTooltipContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/android/settings/accessibility/TextReadingPreferenceFragment$1;->val$context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->accessibility_font_scaling_auto_added_qs_tooltip_content:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
