.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/a;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/input/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/a;->a:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/a;->b:I

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;->a(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;ILandroid/view/View;)V

    return-void
.end method
