.class public final synthetic Lcom/oplus/settings/feature/language/applocale/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/a;->a:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/a;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/a;->a:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/a;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->a(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/view/View;)V

    return-void
.end method
