.class Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;
.super Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;->getClickableSpan(Landroid/content/Context;Landroid/content/Intent;)Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p3, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;->val$activity:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;->val$activity:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference$1;->val$intent:Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
