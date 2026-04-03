.class Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->access$000(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->sendFeedbackBroadcast(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->access$100(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->sendNewVersionFunctionBroadcast(Landroid/content/Context;)V

    return-void
.end method
