.class Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->initAppData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

.field final synthetic val$seekBarPreference:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;

.field final synthetic val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->val$seekBarPreference:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->video_beauty_app_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, Lcom/oplus/settings/utils/BitmapUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
