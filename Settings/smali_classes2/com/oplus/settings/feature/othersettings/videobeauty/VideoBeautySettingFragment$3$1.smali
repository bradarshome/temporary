.class Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;

.field final synthetic val$finalAppIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;->this$1:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;->val$finalAppIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;->val$finalAppIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3$1;->this$1:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;->val$seekBarPreference:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->setAppIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
