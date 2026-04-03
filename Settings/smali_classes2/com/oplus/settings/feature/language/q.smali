.class public final synthetic Lcom/oplus/settings/feature/language/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/q;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/q;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->j(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Landroid/content/DialogInterface;)V

    return-void
.end method
