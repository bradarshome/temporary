.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$6;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$6;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$6;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->access$300(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->s(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/Context;)V

    return-void
.end method
