.class public final synthetic Lcom/oplus/settings/privacy/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/l0;->a:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/l0;->a:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    invoke-static {p0}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->f(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;

    move-result-object p0

    return-object p0
.end method
