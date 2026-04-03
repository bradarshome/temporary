.class public final synthetic Lcom/oplus/settings/feature/process/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/process/RunningApplications;

.field public final synthetic b:Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/process/RunningApplications;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/process/c;->a:Lcom/oplus/settings/feature/process/RunningApplications;

    iput-object p2, p0, Lcom/oplus/settings/feature/process/c;->b:Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/process/c;->a:Lcom/oplus/settings/feature/process/RunningApplications;

    iget-object p0, p0, Lcom/oplus/settings/feature/process/c;->b:Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/process/RunningApplications;->c(Lcom/oplus/settings/feature/process/RunningApplications;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;Landroid/content/DialogInterface;I)V

    return-void
.end method
