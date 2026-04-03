.class public final Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$mObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/sound/controller/HapticsStyleController$mObserver$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$mObserver$1;->this$0:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$mObserver$1;->this$0:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->access$getMHapticsStylePreference$p(Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$mObserver$1;->this$0:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->access$getMContext$p$s439240689(Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "access$getMContext$p$s439240689(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->access$isEnabledToPreference(Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method
