.class final Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $apnData$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/android/settings/network/apn/ApnData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $apnDataInit:Lcom/android/settings/network/apn/ApnData;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $navController:Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;

.field final synthetic $uriInit:Landroid/net/Uri;

.field final synthetic $valid:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settings/network/apn/ApnData;Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settings/network/apn/ApnData;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/android/settings/network/apn/ApnData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$valid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnDataInit:Lcom/android/settings/network/apn/ApnData;

    iput-object p3, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$uriInit:Landroid/net/Uri;

    iput-object p5, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$navController:Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;

    iput-object p6, p0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnData$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 28

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$valid:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3
    iget-object v2, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnDataInit:Lcom/android/settings/network/apn/ApnData;

    .line 4
    iget-object v3, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnData$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/android/settings/network/apn/ApnEditPageProviderKt;->access$ApnPage$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/android/settings/network/apn/ApnData;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$context:Landroid/content/Context;

    .line 6
    iget-object v5, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$uriInit:Landroid/net/Uri;

    .line 7
    invoke-static {v2, v3, v4, v5}, Lcom/android/settings/network/apn/ApnStatusKt;->validateAndSaveApnData(Lcom/android/settings/network/apn/ApnData;Lcom/android/settings/network/apn/ApnData;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    iget-object v1, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$valid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$navController:Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;

    invoke-interface {v0}, Lcom/android/settingslib/spa/framework/compose/NavControllerWrapper;->navigateBack()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnData$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/android/settings/network/apn/ApnEditPageProviderKt;->access$ApnPage$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/android/settings/network/apn/ApnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/network/apn/ApnData;->getValidEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/android/settings/network/apn/ApnEditPageProviderKt$ApnPage$1$1;->$apnData$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/android/settings/network/apn/ApnEditPageProviderKt;->access$ApnPage$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/android/settings/network/apn/ApnData;

    move-result-object v1

    const v26, 0x5fffff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-static/range {v1 .. v27}, Lcom/android/settings/network/apn/ApnData;->copy$default(Lcom/android/settings/network/apn/ApnData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZJIIZIZLcom/android/settings/network/apn/CustomizedConfig;ILjava/lang/Object;)Lcom/android/settings/network/apn/ApnData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/network/apn/ApnEditPageProviderKt;->access$ApnPage$lambda$1(Landroidx/compose/runtime/MutableState;Lcom/android/settings/network/apn/ApnData;)V

    :cond_1
    :goto_0
    return-void
.end method
