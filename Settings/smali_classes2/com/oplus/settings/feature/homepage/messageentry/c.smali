.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/IntentFilter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->i(Landroid/content/IntentFilter;)V

    return-void
.end method
