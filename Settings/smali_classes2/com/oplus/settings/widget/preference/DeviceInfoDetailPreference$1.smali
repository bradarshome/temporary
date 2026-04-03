.class Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;
.super Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$ColorBackgroundHighlightable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->getHighlight()Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;II)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;->this$0:Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$ColorBackgroundHighlightable;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onUpdateBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;->this$0:Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->a(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;->this$0:Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->a(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;->this$0:Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->a(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->refreshCardBg(I)V

    :cond_1
    return-void
.end method
