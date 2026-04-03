.class Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->showNavigationDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$3;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo p2, "oplus.intent.action.NAVIGATION_BAR_SETTINGS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$3;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
