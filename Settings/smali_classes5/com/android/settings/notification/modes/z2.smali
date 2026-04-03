.class public final synthetic Lcom/android/settings/notification/modes/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModesListItemPreference;

.field public final synthetic b:Lcom/android/settingslib/notification/modes/ZenMode;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModesListItemPreference;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/z2;->a:Lcom/android/settings/notification/modes/ZenModesListItemPreference;

    iput-object p2, p0, Lcom/android/settings/notification/modes/z2;->b:Lcom/android/settingslib/notification/modes/ZenMode;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/z2;->a:Lcom/android/settings/notification/modes/ZenModesListItemPreference;

    iget-object p0, p0, Lcom/android/settings/notification/modes/z2;->b:Lcom/android/settingslib/notification/modes/ZenMode;

    check-cast p1, Lcom/android/settingslib/notification/modes/ZenIcon;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/ZenModesListItemPreference;->a(Lcom/android/settings/notification/modes/ZenModesListItemPreference;Lcom/android/settingslib/notification/modes/ZenMode;Lcom/android/settingslib/notification/modes/ZenIcon;)V

    return-void
.end method
