.class public final synthetic Lcom/android/settings/biometrics/face/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/b0;->a:Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;

    iput-object p2, p0, Lcom/android/settings/biometrics/face/b0;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/face/b0;->a:Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;

    iget-object p0, p0, Lcom/android/settings/biometrics/face/b0;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;->e(Lcom/android/settings/biometrics/face/FaceSettingsFooterPreferenceController;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
