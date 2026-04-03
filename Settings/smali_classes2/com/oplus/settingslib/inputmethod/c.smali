.class public final synthetic Lcom/oplus/settingslib/inputmethod/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settingslib/inputmethod/InputMethodPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settingslib/inputmethod/c;->a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/inputmethod/c;->a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settingslib/inputmethod/InputMethodPreference;->g(Lcom/oplus/settingslib/inputmethod/InputMethodPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method
