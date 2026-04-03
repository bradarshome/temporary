.class Lcom/oplus/settings/SettingsBaseFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/SettingsBaseFragment;->monitorExTopViewLayoutChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/SettingsBaseFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/SettingsBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment$1;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment$1;->this$0:Lcom/oplus/settings/SettingsBaseFragment;

    new-instance p1, Lcom/oplus/settings/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/b;-><init>(Lcom/oplus/settings/SettingsBaseFragment;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
