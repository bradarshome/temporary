.class Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->x(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->y(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->access$000(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->setTapsAppToExitEnabled(Landroid/content/Context;Z)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->access$100(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/settings/gestures/OneHandedSettingsUtils$OneHandedTimeout;->MEDIUM:Lcom/android/settings/gestures/OneHandedSettingsUtils$OneHandedTimeout;

    invoke-virtual {v1}, Lcom/android/settings/gestures/OneHandedSettingsUtils$OneHandedTimeout;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->setTimeoutValue(Landroid/content/Context;I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;->this$0:Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->access$200(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->setOneHandedModeEnabled(Landroid/content/Context;Z)V

    return p2
.end method
