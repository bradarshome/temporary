.class final Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/apn/ApnTypes;->createSettingsDropdownCheckOption(Landroid/content/Context;Ljava/lang/String;ZZZ)Lcom/android/settingslib/spa/widget/editor/SettingsDropdownCheckOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $changeable:Z

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $this_createSettingsDropdownCheckOption:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$changeable:Z

    iput-object p2, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$this_createSettingsDropdownCheckOption:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$text:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$changeable:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$this_createSettingsDropdownCheckOption:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->error_adding_apn_type:I

    iget-object v2, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$text:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/android/settings/network/apn/ApnTypes$createSettingsDropdownCheckOption$1;->$this_createSettingsDropdownCheckOption:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
