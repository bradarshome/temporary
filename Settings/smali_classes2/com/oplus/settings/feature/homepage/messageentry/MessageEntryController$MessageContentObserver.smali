.class final Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MessageContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->k(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageEntryTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageEntryTask;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
