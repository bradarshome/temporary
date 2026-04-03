.class public final synthetic Lcom/android/settings/enterprise/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/enterprise/w;->a:Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;

    iput-object p2, p0, Lcom/android/settings/enterprise/w;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/enterprise/w;->a:Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;

    iget-object p0, p0, Lcom/android/settings/enterprise/w;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;->a(Lcom/android/settings/enterprise/PrivacyPreferenceControllerHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
