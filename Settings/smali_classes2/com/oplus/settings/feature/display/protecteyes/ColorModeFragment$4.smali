.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->m(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->o(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Z)V

    :cond_0
    return-void
.end method
