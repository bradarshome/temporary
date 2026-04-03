.class public final synthetic Lcom/oplus/settings/feature/language/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

.field public final synthetic b:Lcom/android/sdk/LocalePicker$LocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/o;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/o;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/o;->a:Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/o;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;->m(Lcom/oplus/settings/feature/language/CurrentLanguagesPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method
