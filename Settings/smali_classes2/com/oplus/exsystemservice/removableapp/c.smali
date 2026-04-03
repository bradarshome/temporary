.class public final synthetic Lcom/oplus/exsystemservice/removableapp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/exsystemservice/removableapp/c;->a:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/exsystemservice/removableapp/c;->a:Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;

    invoke-static {p0, p1, p2}, Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;->b(Lcom/oplus/exsystemservice/removableapp/RemovableAppClient;Landroid/content/DialogInterface;I)V

    return-void
.end method
