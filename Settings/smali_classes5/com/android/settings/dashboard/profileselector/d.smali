.class public final synthetic Lcom/android/settings/dashboard/profileselector/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/profileselector/d;->a:Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/dashboard/profileselector/d;->a:Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;

    invoke-static {p0, p1, p2}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;->w(Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void
.end method
