.class Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-static {p2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->access$100(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "use_screen_lock"

    invoke-static {p2, v1, v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->h(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Z)Z

    move-result p0

    return p0
.end method
