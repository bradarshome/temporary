.class public final synthetic Lcom/oplus/settings/feature/othersettings/timepower/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/c;->a:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/c;->a:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->k(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
