.class public final synthetic Lcom/oplus/settings/feature/othersettings/recover/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/d;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllAppDataStrategy;->j(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
