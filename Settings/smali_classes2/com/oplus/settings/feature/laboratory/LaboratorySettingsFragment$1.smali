.class Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->lambda$onChange$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->lambda$onChange$0(Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method private synthetic lambda$onChange$0(Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method private synthetic lambda$onChange$1(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/laboratory/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/laboratory/b;-><init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->access$000(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/laboratory/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/laboratory/a;-><init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
