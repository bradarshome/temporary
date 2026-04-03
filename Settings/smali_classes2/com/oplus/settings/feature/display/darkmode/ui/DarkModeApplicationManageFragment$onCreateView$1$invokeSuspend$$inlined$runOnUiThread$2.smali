.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonExpandFunction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1\n+ 2 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1\n*L\n1#1,17:1\n283#2,2:18\n309#2,2:20\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $clickSet$inlined:Ljava/util/Set;

.field final synthetic $contentResolver$inlined:Landroid/content/ContentResolver;

.field final synthetic $openSet$inlined:Ljava/util/Set;

.field final synthetic $otherAppSet$inlined:Ljava/util/Set;

.field final synthetic $otherListApp$inlined:Ljava/util/ArrayList;

.field final synthetic $otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Landroid/content/ContentResolver;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$contentResolver$inlined:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherAppSet$inlined:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$openSet$inlined:Ljava/util/Set;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$clickSet$inlined:Ljava/util/Set;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherListApp$inlined:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    sget v2, Lcom/android/settings/R$string;->darkmode_other_app_list:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$contentResolver$inlined:Landroid/content/ContentResolver;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherAppSet$inlined:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$openSet$inlined:Ljava/util/Set;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$clickSet$inlined:Ljava/util/Set;

    iget-object v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherListApp$inlined:Ljava/util/ArrayList;

    move-object v2, v1

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;-><init>(Landroid/content/ContentResolver;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setMOnClickListener(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "dark_mode_other_app_title"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$$inlined$runOnUiThread$2;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method
