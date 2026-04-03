.class public final synthetic Lcom/android/settings/accessibility/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;

.field public final synthetic b:Lcom/android/settings/accessibility/ColorSelectorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;Lcom/android/settings/accessibility/ColorSelectorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/i2;->a:Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;

    iput-object p2, p0, Lcom/android/settings/accessibility/i2;->b:Lcom/android/settings/accessibility/ColorSelectorLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/i2;->a:Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;

    iget-object p0, p0, Lcom/android/settings/accessibility/i2;->b:Lcom/android/settings/accessibility/ColorSelectorLayout;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;->d(Lcom/android/settings/accessibility/ScreenFlashNotificationColorDialogFragment;Lcom/android/settings/accessibility/ColorSelectorLayout;Landroid/content/DialogInterface;I)V

    return-void
.end method
