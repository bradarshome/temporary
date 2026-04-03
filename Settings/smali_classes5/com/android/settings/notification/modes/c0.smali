.class public final synthetic Lcom/android/settings/notification/modes/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;

.field public final synthetic b:Lcom/android/settingslib/notification/modes/ZenMode;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/c0;->a:Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/modes/c0;->b:Lcom/android/settingslib/notification/modes/ZenMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/c0;->a:Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;

    iget-object p0, p0, Lcom/android/settings/notification/modes/c0;->b:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeButtonPreferenceController;Lcom/android/settingslib/notification/modes/ZenMode;Landroid/view/View;)V

    return-void
.end method
