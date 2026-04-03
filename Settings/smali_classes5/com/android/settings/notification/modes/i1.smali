.class public final synthetic Lcom/android/settings/notification/modes/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;

.field public final synthetic b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/i1;->a:Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;

    iput-object p2, p0, Lcom/android/settings/notification/modes/i1;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/i1;->a:Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;

    iget-object p0, p0, Lcom/android/settings/notification/modes/i1;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    check-cast p1, Landroid/service/notification/ZenPolicy$Builder;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;->a(Lcom/android/settings/notification/modes/ZenModePrioritySendersPreferenceController$1;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;Landroid/service/notification/ZenPolicy$Builder;)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p0

    return-object p0
.end method
