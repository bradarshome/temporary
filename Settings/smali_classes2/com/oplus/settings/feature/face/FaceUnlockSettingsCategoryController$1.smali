.class Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController$1;->this$0:Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController$1;->this$0:Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;->access$000(Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceKeyguardUnlockEnabled(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController$1;->this$0:Lcom/oplus/settings/feature/face/FaceUnlockSettingsCategoryController;

    invoke-virtual {p0}, Lcom/android/settings/widget/PreferenceCategoryController;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v0, p2, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->faceUsageSettingsSwitchToggled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
