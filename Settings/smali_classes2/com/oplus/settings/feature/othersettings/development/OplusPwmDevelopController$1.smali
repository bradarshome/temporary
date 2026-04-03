.class Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->g(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->f(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
