.class Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;->saleModeDisableMasterClear(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;->access$000(Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;)Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->oplus_not_available_in_demo_mode:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0
.end method
