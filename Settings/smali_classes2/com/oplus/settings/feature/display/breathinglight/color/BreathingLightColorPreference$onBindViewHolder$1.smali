.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;",
        "onFailure",
        "",
        "onSuccess",
        "settingsColor",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;",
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
.field final synthetic $holder:Landroidx/preference/PreferenceViewHolder;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->$holder:Landroidx/preference/PreferenceViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->onSuccess$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroid/view/View;)V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->access$showColorSettingDialog(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V

    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p0, "BreathLightColorAccessPreference"

    const-string/jumbo v0, "onFailure"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 8
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "settingsColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "breathing_light_color_call"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "breathing_light_color_notification"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "breathing_light_color_game"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMusicDefaultColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "breathing_light_color_music"

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/BreathingLightUtils;->getKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->$holder:Landroidx/preference/PreferenceViewHolder;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    new-instance v7, Lcom/oplus/settings/feature/display/breathinglight/color/l;

    invoke-direct {v7, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/l;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getCallDefaultColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->updateColor(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getNotificationDefaultColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->updateColor(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getGameDefaultColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->updateColor(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getMusicDefaultColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->updateColor(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object v4

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getInitSelectedColors()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    const-string v3, "call"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "notification"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    const-string v0, "game"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "music"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->refreshSettingColor()V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getInitSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
