.class public final synthetic Lcom/oplus/settings/feature/accessibility/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/l;->a:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/l;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/l;->a:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/l;->b:Landroid/app/Dialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->b(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;Landroid/app/Dialog;I)V

    return-void
.end method
