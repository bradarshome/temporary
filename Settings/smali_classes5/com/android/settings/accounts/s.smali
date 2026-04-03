.class public final synthetic Lcom/android/settings/accounts/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/settings/accounts/ProviderEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/ChooseAccountPreferenceController;Landroid/content/Context;Lcom/android/settings/accounts/ProviderEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/s;->a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;

    iput-object p2, p0, Lcom/android/settings/accounts/s;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/accounts/s;->c:Lcom/android/settings/accounts/ProviderEntry;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/accounts/s;->a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;

    iget-object v1, p0, Lcom/android/settings/accounts/s;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/accounts/s;->c:Lcom/android/settings/accounts/ProviderEntry;

    invoke-static {v0, v1, p0}, Lcom/android/settings/accounts/ChooseAccountPreferenceController;->f(Lcom/android/settings/accounts/ChooseAccountPreferenceController;Landroid/content/Context;Lcom/android/settings/accounts/ProviderEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
