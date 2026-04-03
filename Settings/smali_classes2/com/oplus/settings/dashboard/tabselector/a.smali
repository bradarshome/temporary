.class public final synthetic Lcom/oplus/settings/dashboard/tabselector/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/tabselector/a;->a:Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/dashboard/tabselector/a;->a:Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;->w(Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void
.end method
