.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/b;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/b;->b:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/b;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/b;->b:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->a(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;Landroid/content/DialogInterface;I)V

    return-void
.end method
