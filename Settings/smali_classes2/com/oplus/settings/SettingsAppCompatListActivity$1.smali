.class Lcom/oplus/settings/SettingsAppCompatListActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/SettingsAppCompatListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/SettingsAppCompatListActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/SettingsAppCompatListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/SettingsAppCompatListActivity$1;->this$0:Lcom/oplus/settings/SettingsAppCompatListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsAppCompatListActivity$1;->this$0:Lcom/oplus/settings/SettingsAppCompatListActivity;

    iget-object p0, p0, Lcom/oplus/settings/SettingsAppCompatListActivity;->mList:Landroid/widget/ListView;

    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method
