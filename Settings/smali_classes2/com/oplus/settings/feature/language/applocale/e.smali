.class public final synthetic Lcom/oplus/settings/feature/language/applocale/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

.field public final synthetic b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/e;->a:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/e;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/e;->a:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/e;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->f(Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
