.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/d;->a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/d;->a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->g(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController$MessageContentObserver;

    move-result-object p0

    return-object p0
.end method
