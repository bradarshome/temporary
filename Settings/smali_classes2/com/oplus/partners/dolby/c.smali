.class public final synthetic Lcom/oplus/partners/dolby/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/oplus/partners/dolby/DolbyServiceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/partners/dolby/c;->a:Lcom/oplus/partners/dolby/DolbyServiceManager;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/c;->a:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;->a(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    return-void
.end method
