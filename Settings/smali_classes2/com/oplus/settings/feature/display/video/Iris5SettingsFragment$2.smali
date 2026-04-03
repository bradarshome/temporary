.class Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->D(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "iris5_video_super_resolution"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "osie_iris5_video_display_enhancement"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->jumpRecommend()V

    :goto_0
    return v0
.end method
