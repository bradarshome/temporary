.class Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->handleDownloadsUIClick(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->access$000(Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;)Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    return p0
.end method
