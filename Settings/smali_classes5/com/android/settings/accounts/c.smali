.class public final synthetic Lcom/android/settings/accounts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/AccountPreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/AccountPreferenceController;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/c;->a:Lcom/android/settings/accounts/AccountPreferenceController;

    iput-object p2, p0, Lcom/android/settings/accounts/c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/settings/accounts/c;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/accounts/c;->a:Lcom/android/settings/accounts/AccountPreferenceController;

    iget-object v1, p0, Lcom/android/settings/accounts/c;->b:Ljava/lang/String;

    iget p0, p0, Lcom/android/settings/accounts/c;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/accounts/AccountPreferenceController;->e(Lcom/android/settings/accounts/AccountPreferenceController;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
