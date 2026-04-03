.class public final Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$onCreate$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$onCreate$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "p1",
        "Landroid/net/Uri;",
        "flags",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$onCreate$1;->this$0:Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onChange: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CompatibleModePreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/display/compatible/CompatibleManager;->INSTANCE:Lcom/oplus/settings/feature/display/compatible/CompatibleManager;

    iget-object p2, p0, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$onCreate$1;->this$0:Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;

    invoke-static {p2}, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;->access$getMContext$p$s1735091246(Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;)Landroid/content/Context;

    move-result-object p2

    const-string p3, "access$getMContext$p$s1735091246(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$onCreate$1;->this$0:Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;->access$getMLiveData$p(Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleManager;->queryFullConfigPostMainThread(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method
