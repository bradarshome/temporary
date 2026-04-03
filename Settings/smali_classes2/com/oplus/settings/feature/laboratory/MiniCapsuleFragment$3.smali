.class Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$3;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$3;->this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$3;->this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->B(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    return-void
.end method
