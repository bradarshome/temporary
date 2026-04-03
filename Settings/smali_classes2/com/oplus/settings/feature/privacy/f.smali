.class public final synthetic Lcom/oplus/settings/feature/privacy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/f;->a:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/f;->a:Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;->f(Lcom/oplus/settings/feature/privacy/LocationPreferenceController;)Lcom/oplus/settings/feature/privacy/LocationPreferenceController$LocationModeObserver;

    move-result-object p0

    return-object p0
.end method
