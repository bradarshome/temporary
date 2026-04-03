.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;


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
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1",
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference$OnClickListener;",
        "onAllSelect",
        "",
        "onUnAllSelect",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDarkModeApplicationManageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1\n+ 2 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment\n*L\n1#1,514:1\n470#2,10:515\n492#2,8:525\n*S KotlinDebug\n*F\n+ 1 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1\n*L\n291#1:515,10\n291#1:525,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $clickSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentResolver:Landroid/content/ContentResolver;

.field final synthetic $openSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $otherAppSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $otherListApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$contentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherAppSet:Ljava/util/Set;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$openSet:Ljava/util/Set;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$clickSet:Ljava/util/Set;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherListApp:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllSelect()V
    .locals 13

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherAppSet:Ljava/util/Set;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$openSet:Ljava/util/Set;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$clickSet:Ljava/util/Set;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$handleAllChecked(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherListApp:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setSelectCount(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    sget v9, Lcom/android/settings/R$string;->darkmode_open_all_app:I

    sget v10, Lcom/android/settings/R$string;->darkmode_third_app_open_dialog_hint:I

    sget v1, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_check_text:I

    sget v2, Lcom/android/settings/R$string;->darkmode_use_dialog_negative_button_text:I

    sget v3, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_button_text:I

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherAppSet:Ljava/util/Set;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$openSet:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$clickSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherListApp:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$isDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$setDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Z)V

    new-instance v11, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v12}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v11

    invoke-virtual {v11, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v12}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setCheckBoxString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    new-instance v11, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1$onAllSelect$$inlined$showHintDialogWithType$1;

    move-object v1, v11

    move-object v2, v0

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1$onAllSelect$$inlined$showHintDialogWithType$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v11}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$2;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$2;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public onUnAllSelect()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherAppSet:Ljava/util/Set;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$openSet:Ljava/util/Set;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$clickSet:Ljava/util/Set;

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$handleAllChecked(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1$4$1;->$otherTitlePreference:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setSelectCount(I)V

    return-void
.end method
