.class public final synthetic Lcom/oplus/settings/feature/language/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/RegionPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/RegionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/w;->a:Lcom/oplus/settings/feature/language/RegionPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/w;->a:Lcom/oplus/settings/feature/language/RegionPreferenceController;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/RegionPreferenceController;->e(Lcom/oplus/settings/feature/language/RegionPreferenceController;Ljava/lang/String;)V

    return-void
.end method
