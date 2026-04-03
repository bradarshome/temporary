.class public final Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;",
        "onItemClick",
        "",
        "item",
        "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/oplus/settings/feature/viewdrag/util/AppDao;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/viewdrag/util/AppDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getStatus()I

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return-void
.end method
