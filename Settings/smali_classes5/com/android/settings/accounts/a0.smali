.class public final synthetic Lcom/android/settings/accounts/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/a0;->a:Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accounts/a0;->a:Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;

    invoke-static {p0}, Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;->b(Lcom/android/settings/accounts/RemoveAccountPreferenceController$RemoveAccountFailureDialog;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
