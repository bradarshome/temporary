.class Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method
