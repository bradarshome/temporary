.class Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->s(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyCombinationType(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->x(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;I)V

    return-void
.end method
