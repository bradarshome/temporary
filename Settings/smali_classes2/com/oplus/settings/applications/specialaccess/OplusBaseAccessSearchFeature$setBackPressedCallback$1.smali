.class public final Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setBackPressedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1",
        "Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;",
        "onBackPressed",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMaskFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$setBackPressedCallback$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->onPressBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
