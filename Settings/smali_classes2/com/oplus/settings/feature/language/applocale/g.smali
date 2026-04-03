.class public final synthetic Lcom/oplus/settings/feature/language/applocale/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

.field public final synthetic b:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/g;->a:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/g;->b:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/g;->a:Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/g;->b:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;->p(Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;Ljava/lang/Boolean;)V

    return-void
.end method
