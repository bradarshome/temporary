.class Lcom/oplus/settings/privacy/ChooseGenericPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBySecureFiles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPositiveButton()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->n(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;II)V

    return-void
.end method
