.class final Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/apn/ApnTypeCheckBoxKt;->ApnTypeCheckBox(Lcom/android/settings/network/apn/ApnData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $apnTypeOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/editor/SettingsDropdownCheckOption;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMmsSelectedChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTypeChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/editor/SettingsDropdownCheckOption;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$onTypeChanged:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$apnTypeOptions:Ljava/util/List;

    iput-object p3, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$onMmsSelectedChanged:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$onTypeChanged:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/android/settings/network/apn/ApnTypes;->INSTANCE:Lcom/android/settings/network/apn/ApnTypes;

    iget-object v2, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$apnTypeOptions:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/android/settings/network/apn/ApnTypes;->toApnType(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$apnTypeOptions:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt$ApnTypeCheckBox$3;->$onMmsSelectedChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, Lcom/android/settings/network/apn/ApnTypeCheckBoxKt;->access$ApnTypeCheckBox$updateMmsSelected(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
