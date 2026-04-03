.class public final synthetic Lcom/oplus/settings/feature/language/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

.field public final synthetic b:Lcom/android/sdk/LocalePicker$LocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/c;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/c;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/c;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/c;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->b(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V

    return-void
.end method
