.class public final synthetic Lcom/android/settings/regionalpreferences/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;

.field public final synthetic b:Lcom/android/internal/app/LocaleStore$LocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;Lcom/android/internal/app/LocaleStore$LocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/regionalpreferences/g;->a:Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;

    iput-object p2, p0, Lcom/android/settings/regionalpreferences/g;->b:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-void
.end method


# virtual methods
.method public final onRadioButtonClicked(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/regionalpreferences/g;->a:Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;

    iget-object p0, p0, Lcom/android/settings/regionalpreferences/g;->b:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;->f(Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;Lcom/android/internal/app/LocaleStore$LocaleInfo;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V

    return-void
.end method
