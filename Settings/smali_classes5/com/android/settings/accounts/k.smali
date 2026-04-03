.class public final synthetic Lcom/android/settings/accounts/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/AccountPreferenceController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/AccountPreferenceController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/k;->a:Lcom/android/settings/accounts/AccountPreferenceController;

    iput p2, p0, Lcom/android/settings/accounts/k;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accounts/k;->a:Lcom/android/settings/accounts/AccountPreferenceController;

    iget p0, p0, Lcom/android/settings/accounts/k;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/accounts/AccountPreferenceController;->i(Lcom/android/settings/accounts/AccountPreferenceController;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
