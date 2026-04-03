.class public final synthetic Lcom/android/settings/connecteddevice/display/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;

.field public final synthetic b:Lcom/android/settings/connecteddevice/display/DisplayDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/o;->a:Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/display/o;->b:Lcom/android/settings/connecteddevice/display/DisplayDevice;

    return-void
.end method


# virtual methods
.method public final onRadioButtonClicked(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/o;->a:Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/o;->b:Lcom/android/settings/connecteddevice/display/DisplayDevice;

    invoke-static {v0, p0, p1}, Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;->f(Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V

    return-void
.end method
