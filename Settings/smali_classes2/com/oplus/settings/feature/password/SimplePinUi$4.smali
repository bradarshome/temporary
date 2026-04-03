.class Lcom/oplus/settings/feature/password/SimplePinUi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/password/DialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SimplePinUi;->confirmInputPassword(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/SimplePinUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$4;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$4;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->clearInputPassword()V

    return-void
.end method
