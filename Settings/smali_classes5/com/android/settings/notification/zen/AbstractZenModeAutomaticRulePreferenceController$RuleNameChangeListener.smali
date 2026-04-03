.class public Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/zen/ZenRuleNameDialog$PositiveClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RuleNameChangeListener"
.end annotation


# instance fields
.field mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

.field final synthetic this$0:Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;Lcom/android/settings/notification/zen/ZenRuleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->this$0:Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    return-void
.end method


# virtual methods
.method public onOk(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 9

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->this$0:Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;

    iget-object v1, v0, Lcom/android/settings/notification/zen/AbstractZenModePreferenceController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    invoke-static {v0}, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;->access$000(Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/util/Pair;

    const/16 v3, 0x4f3

    invoke-virtual {v1, v0, v3, v2}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;I[Landroid/util/Pair;)V

    invoke-static {}, Landroid/app/Flags;->modesUi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settings/notification/zen/h;->a()V

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object v0, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->defaultConditionId:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/g;->a(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget v0, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->type:I

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/a;->a(Landroid/app/AutomaticZenRule$Builder;I)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object v0, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->serviceComponent:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/b;->a(Landroid/app/AutomaticZenRule$Builder;Landroid/content/ComponentName;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object v0, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->configurationActivity:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/c;->a(Landroid/app/AutomaticZenRule$Builder;Landroid/content/ComponentName;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/d;->a(Landroid/app/AutomaticZenRule$Builder;I)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object v0, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->defaultTriggerDescription:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/settings/notification/zen/e;->a(Landroid/app/AutomaticZenRule$Builder;Ljava/lang/String;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/notification/zen/f;->a(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/app/AutomaticZenRule;

    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object v2, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->serviceComponent:Landroid/content/ComponentName;

    iget-object v3, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->configurationActivity:Landroid/content/ComponentName;

    iget-object v4, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->defaultConditionId:Landroid/net/Uri;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/app/AutomaticZenRule;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/net/Uri;Landroid/service/notification/ZenPolicy;IZ)V

    move-object p1, v8

    :goto_0
    iget-object v0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->this$0:Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;

    iget-object v0, v0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;->mBackend:Lcom/android/settings/notification/zen/ZenModeBackend;

    invoke-virtual {v0, p1}, Lcom/android/settings/notification/zen/ZenModeBackend;->addZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController$RuleNameChangeListener;->mRuleInfo:Lcom/android/settings/notification/zen/ZenRuleInfo;

    iget-object p0, p0, Lcom/android/settings/notification/zen/ZenRuleInfo;->settingsAction:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/android/settings/notification/zen/AbstractZenModeAutomaticRulePreferenceController;->getRuleIntent(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
