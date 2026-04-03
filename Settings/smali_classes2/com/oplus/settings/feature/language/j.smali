.class public final synthetic Lcom/oplus/settings/feature/language/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/j;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/j;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->l(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;)V

    return-void
.end method
