.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;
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
        "SMAP\nCommonExpandFunction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1\n+ 2 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n317#2,5:18\n322#2,8:24\n356#2,2:32\n1#3:23\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $clickSet$inlined:Ljava/util/Set;

.field final synthetic $contentResolver$inlined:Landroid/content/ContentResolver;

.field final synthetic $exceptionHandler$inlined:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field final synthetic $iconSize$inlined:I

.field final synthetic $it$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

.field final synthetic $openSet$inlined:Ljava/util/Set;

.field final synthetic $otherCategory$inlined:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field final synthetic $otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

.field final synthetic $packageManager$inlined:Landroid/content/pm/PackageManager;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;Landroid/content/pm/PackageManager;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;ILandroid/content/ContentResolver;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$packageManager$inlined:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$openSet$inlined:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherCategory$inlined:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$iconSize$inlined:I

    iput-object p8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$contentResolver$inlined:Landroid/content/ContentResolver;

    iput-object p9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$exceptionHandler$inlined:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p10, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$clickSet$inlined:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v9, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v0, "packageName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/IAppOrderInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$packageManager$inlined:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$iconSize$inlined:I

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$zoomDrawable(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$openSet$inlined:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    move-object v1, v9

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$prepareSwitchPreference(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v9}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->getMSelectCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setMSelectCount(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->getMSelectCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setSelectCount(I)V

    :cond_3
    new-instance v10, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$contentResolver$inlined:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$exceptionHandler$inlined:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$clickSet$inlined:Ljava/util/Set;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$openSet$inlined:Ljava/util/Set;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherTitlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    move-object v0, v10

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$5$1$1;-><init>(Landroid/content/ContentResolver;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V

    invoke-virtual {v9, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$invokeSuspend$lambda$7$$inlined$runOnUiThread$1;->$otherCategory$inlined:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v9}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    return-void
.end method
