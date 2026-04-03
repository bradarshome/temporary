.class Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->dismissBottomSheetDialog()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->setupFace()V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->dismissBottomSheetDialog()V

    return-void
.end method
