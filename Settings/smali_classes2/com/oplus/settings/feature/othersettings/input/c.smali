.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/c;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/c;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->b(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V

    return-void
.end method
