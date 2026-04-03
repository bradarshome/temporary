.class Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->x(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->access$000(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->w(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->y(Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;)V

    return-void
.end method
