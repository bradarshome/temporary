.class Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->x(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isRamExpandUserSetIneffective()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->y(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;->this$0:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :goto_0
    return-void
.end method
