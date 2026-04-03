.class public final synthetic Lcom/oplus/settingslib/inputmethod/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;

.field public final synthetic b:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settingslib/inputmethod/InputMethodPreference;Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settingslib/inputmethod/a;->a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;

    iput-object p2, p0, Lcom/oplus/settingslib/inputmethod/a;->b:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/inputmethod/a;->a:Lcom/oplus/settingslib/inputmethod/InputMethodPreference;

    iget-object p0, p0, Lcom/oplus/settingslib/inputmethod/a;->b:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {v0, p0, p1}, Lcom/oplus/settingslib/inputmethod/InputMethodPreference;->d(Lcom/oplus/settingslib/inputmethod/InputMethodPreference;Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;)V

    return-void
.end method
