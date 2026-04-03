.class Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->setBackPressedCallback()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;->this$0:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
