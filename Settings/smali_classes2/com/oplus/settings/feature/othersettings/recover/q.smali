.class public final synthetic Lcom/oplus/settings/feature/othersettings/recover/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->b:Z

    iput-boolean p3, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->c:Z

    iput-object p4, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->d:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->a:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->b:Z

    iget-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->c:Z

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/q;->d:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->b(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V

    return-void
.end method
