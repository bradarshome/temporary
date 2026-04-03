.class public final synthetic Lcom/oplus/settings/feature/language/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/RegionPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/RegionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/v;->a:Lcom/oplus/settings/feature/language/RegionPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/v;->a:Lcom/oplus/settings/feature/language/RegionPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->f(Lcom/oplus/settings/feature/language/RegionPreferenceController;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
