.class public final synthetic Lcom/android/settings/regionalpreferences/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/regionalpreferences/j;->a:Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;

    iput-object p2, p0, Lcom/android/settings/regionalpreferences/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/regionalpreferences/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onRadioButtonClicked(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/regionalpreferences/j;->a:Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;

    iget-object v1, p0, Lcom/android/settings/regionalpreferences/j;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/regionalpreferences/j;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;->e(Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V

    return-void
.end method
