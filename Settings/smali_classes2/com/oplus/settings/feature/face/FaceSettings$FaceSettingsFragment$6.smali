.class Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$6;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$6;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->O(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 0

    return-void
.end method
