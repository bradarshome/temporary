.class Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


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


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    instance-of p1, p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->z(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;J)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->access$000(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getSupportVideoBeautyAppList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {v2, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->B(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {v2, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->C(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->access$100(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->A(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V

    :cond_1
    return v0
.end method
