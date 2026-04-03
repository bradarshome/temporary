.class public final synthetic Lcom/oplus/settings/feature/language/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/a;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/a;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->a(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V

    return-void
.end method
