.class public final synthetic Lcom/android/settingslib/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/ProfileSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/ProfileSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/s;->a:Lcom/android/settingslib/widget/ProfileSelectFragment;

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/s;->a:Lcom/android/settingslib/widget/ProfileSelectFragment;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/widget/ProfileSelectFragment;->b(Lcom/android/settingslib/widget/ProfileSelectFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method
