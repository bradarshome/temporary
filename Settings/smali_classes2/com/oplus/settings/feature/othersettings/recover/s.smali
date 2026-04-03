.class public final synthetic Lcom/oplus/settings/feature/othersettings/recover/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/s;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/s;->b:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/s;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/s;->b:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->f(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V

    return-void
.end method
