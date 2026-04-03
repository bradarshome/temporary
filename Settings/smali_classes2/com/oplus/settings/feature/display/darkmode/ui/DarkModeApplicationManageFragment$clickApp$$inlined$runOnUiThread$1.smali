.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->clickApp(ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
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
        "SMAP\nCommonExpandFunction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1\n+ 2 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment\n*L\n1#1,17:1\n395#2,3:18\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $isCheck$inlined:Z

.field final synthetic $switchPreference$inlined:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field final synthetic $titlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;ZLcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$titlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$isCheck$inlined:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$switchPreference$inlined:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$titlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$isCheck$inlined:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->getMSelectCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setMSelectCount(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$titlePreference$inlined:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->getMSelectCount()I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->getMSelectCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;->setSelectCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$switchPreference$inlined:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;->$isCheck$inlined:Z

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
