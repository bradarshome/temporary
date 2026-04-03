.class final Lcom/android/settings/remoteauth/RemoteAuthEnrollBase$secondaryFooterButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/android/setupcompat/template/FooterButton;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/android/setupcompat/template/FooterButton;",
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
.field final synthetic this$0:Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;


# direct methods
.method public constructor <init>(Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/remoteauth/RemoteAuthEnrollBase$secondaryFooterButton$2;->this$0:Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/android/setupcompat/template/FooterButton;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/settings/remoteauth/RemoteAuthEnrollBase$secondaryFooterButton$2;->this$0:Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;

    invoke-virtual {p0}, Lcom/android/settings/remoteauth/RemoteAuthEnrollBase;->initializeSecondaryFooterButton()Lcom/google/android/setupcompat/template/FooterButton;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/android/settings/remoteauth/RemoteAuthEnrollBase$secondaryFooterButton$2;->invoke()Lcom/google/android/setupcompat/template/FooterButton;

    move-result-object p0

    return-object p0
.end method
