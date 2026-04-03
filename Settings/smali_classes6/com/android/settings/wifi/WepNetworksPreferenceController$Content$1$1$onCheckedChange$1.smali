.class final Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1;-><init>(Landroidx/compose/runtime/Composer;Ljava/lang/Boolean;Lcom/android/settings/wifi/WepNetworksPreferenceController;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroidx/compose/runtime/MutableState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "newChecked",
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
.field final synthetic $openDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/settings/wifi/WepNetworksPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/wifi/WepNetworksPreferenceController;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/wifi/WepNetworksPreferenceController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->this$0:Lcom/android/settings/wifi/WepNetworksPreferenceController;

    iput-object p2, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->$openDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->invoke(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->this$0:Lcom/android/settings/wifi/WepNetworksPreferenceController;

    invoke-virtual {v0}, Lcom/android/settings/wifi/WepNetworksPreferenceController;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getCurrentSecurityType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->$openDialog$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, Lcom/android/settings/wifi/WepNetworksPreferenceController;->access$Content$lambda$1(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->this$0:Lcom/android/settings/wifi/WepNetworksPreferenceController;

    invoke-virtual {v0}, Lcom/android/settings/wifi/WepNetworksPreferenceController;->getWifiManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->setWepAllowed(Z)V

    .line 6
    iget-object p0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$onCheckedChange$1;->this$0:Lcom/android/settings/wifi/WepNetworksPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/wifi/WepNetworksPreferenceController;->getWepAllowedFlow()Lcom/android/settingslib/spa/framework/compose/OverridableFlow;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/framework/compose/OverridableFlow;->override(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
