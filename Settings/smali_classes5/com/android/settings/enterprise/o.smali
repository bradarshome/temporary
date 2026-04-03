.class public final synthetic Lcom/android/settings/enterprise/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/enterprise/o;->a:Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/enterprise/o;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/enterprise/o;->a:Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    iget-object p0, p0, Lcom/android/settings/enterprise/o;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;->b(Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
