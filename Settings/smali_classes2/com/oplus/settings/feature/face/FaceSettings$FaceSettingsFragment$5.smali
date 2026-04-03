.class Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->addFooterPrivacyStatementPref()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->E(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/feature/password/StatementPage;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "title_res_id"

    sget v2, Lcom/android/settings/R$string;->face_recognition_statement_title:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "statement_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->E(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FaceSettings"

    const-string/jumbo v0, "onClick ActivityNotFoundException action:com.oplus.bootreg.activity.statementpage"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
