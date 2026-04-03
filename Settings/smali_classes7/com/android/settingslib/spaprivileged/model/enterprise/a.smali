.class public final synthetic Lcom/android/settingslib/spaprivileged/model/enterprise/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/spaprivileged/model/enterprise/a;->a:Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;

    iput p2, p0, Lcom/android/settingslib/spaprivileged/model/enterprise/a;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/spaprivileged/model/enterprise/a;->a:Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;

    iget p0, p0, Lcom/android/settingslib/spaprivileged/model/enterprise/a;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;->a(Lcom/android/settingslib/spaprivileged/model/enterprise/EnterpriseRepository;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
