.class Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;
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

.field final synthetic val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->y(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)[I

    move-result-object v0

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->y(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->access$200(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->A(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->x(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->this$0:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->x(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;->val$videoBeautyAppConfig:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getPackageNameHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method
