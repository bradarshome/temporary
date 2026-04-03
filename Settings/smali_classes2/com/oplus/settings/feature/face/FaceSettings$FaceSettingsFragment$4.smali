.class Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->initRecommendPreference(Lcom/oplus/settings/widget/preference/RecommendedPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;->lambda$onClick$0()V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->L(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    const-string v2, "key_double_click"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->E(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/face/d0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/d0;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$4;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method
