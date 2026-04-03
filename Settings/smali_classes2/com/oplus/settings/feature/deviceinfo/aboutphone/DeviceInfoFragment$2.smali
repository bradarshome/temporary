.class Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;

    iget-object p0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    if-nez p1, :cond_1

    instance-of p1, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;

    if-nez p1, :cond_1

    instance-of p0, p0, Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
