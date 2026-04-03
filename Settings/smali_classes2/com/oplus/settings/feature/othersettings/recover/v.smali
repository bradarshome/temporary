.class public final synthetic Lcom/oplus/settings/feature/othersettings/recover/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/v;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/v;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->d(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/DialogInterface;)V

    return-void
.end method
