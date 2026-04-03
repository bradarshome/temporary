.class public Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DELAY_INPUT_TIME:I = 0x64

.field public static final FACE_ENROLLED_NAME:Ljava/lang/String; = "face_enrolled_name"

.field public static final FACE_NAME_MAX_LENGTH:I = 0x14

.field public static final FACE_PREFERENCES_NAME:Ljava/lang/String; = "face_preferences"

.field public static final MSG_ASYNC_INIT_FACE:I = 0x3f7

.field public static final MSG_REMOVE_ERROR:I = 0x3f9

.field public static final MULTIPLE_FACE_APP_HIDDEN_KEY:Ljava/lang/String; = "multiple_face_app_hidden"

.field public static final MULTIPLE_FACE_ENCRYPT_APPLICATION_KEY:Ljava/lang/String; = "multiple_face_encrypt_application"

.field public static final MULTIPLE_FACE_ENCRYPT_FILE_SWITCH_KEY:Ljava/lang/String; = "multiple_face_encrypt_file_switch"

.field public static final MULTIPLE_FACE_UNLOCK_KEY:Ljava/lang/String; = "multiple_face_unlock"

.field public static final NULL_VALUE:Ljava/lang/String; = "null"

.field public static final NULL_VALUE_DELETE:Ljava/lang/String; = "null_delete"

.field private static final NUMBER1:I = 0x1

.field private static final NUMBER2:I = 0x2

.field private static final NUMBER3:I = 0x3

.field private static final NUMBER4:I = 0x4

.field public static final SENSEOR_ID_FACE:I = 0x3f4

.field public static final SENSEOR_ID_FACE_DEF:I = 0x3f5

.field public static final SET_NULL_VALUE:Ljava/lang/String; = "null_1"

.field public static final TAG:Ljava/lang/String; = "FaceMultipleController"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DeleteAllMultipleFace(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v1

    const-string/jumbo v2, "multiple_face_unlock"

    const-string/jumbo v3, "null"

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "multiple_face_encrypt_application"

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "multiple_face_app_hidden"

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "multiple_face_encrypt_file_switch"

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {v0, v1, v3, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public static synthetic a(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$createMultiChoiceBottomDialog$8(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$createMultiChoiceBottomDialog$6([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$showEditFacePrintDialog$1(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static closeSwitch(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "multiple_face_app_hidden"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "multiple_face_unlock"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "multiple_face_encrypt_file_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "multiple_face_encrypt_application"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const-string/jumbo v1, "oplus_customize_face_unlock_app_hide_switch"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "oplus_customize_face_unlock_switch"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v1, "oplus_customize_face_unlock_file_encryption_switch"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v1, "oplus_customize_face_unlock_app_encryption_switch"

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bcd671d -> :sswitch_3
        -0x5e119116 -> :sswitch_2
        -0x2f1b0049 -> :sswitch_1
        0x3ee8587b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createMultiChoiceBottomDialog(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/face/multiple/a;

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/oplus/settings/feature/face/multiple/a;-><init>(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$showFaceMenuDialog$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static deleteMultipleFace(Landroid/content/Context;)V
    .locals 2

    const-string v0, "FaceMultipleController"

    const-string v1, "deleteMultipleFace start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "multiple_face_unlock"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "multiple_face_encrypt_application"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "multiple_face_app_hidden"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "multiple_face_encrypt_file_switch"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->sendSensorValueToFaceBsp(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$showDeleteFaceConfirmDialog$3(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$showEditFacePrintDialog$2(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method

.method public static synthetic g([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$createMultiChoiceBottomDialog$7([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static getAssignment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "FaceMultipleController"

    const-string v1, ""

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :try_start_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceNameList(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAssignment nameList: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v3, 0x1

    if-le p2, v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, p2, :cond_1

    sget v2, Lcom/android/settings/R$string;->phone_all_face:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v3, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const/4 v7, 0x4

    if-eq v4, v7, :cond_2

    sget v2, Lcom/android/settings/R$string;->phone_all_face:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->summary_face_item_four:I

    invoke-static {v2}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v7, v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->summary_face_item_three:I

    invoke-static {v2}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v6, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->summary_face_item_two:I

    invoke-static {v2}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClick ActivityNotFoundException action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAssignment: faceSize "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  key "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " assignment: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getFaceName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "face_preferences_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getFaceNameList(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v1, p1, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFaceNameList: s : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceMultipleController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "null"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "null_1"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "null_delete"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->isNumber(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {p0, v4}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNewNameFace([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, p1, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "face_preferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$createMultiChoiceBottomDialog$5(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i([ZIZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->lambda$createMultiChoiceBottomDialog$4([ZIZ)V

    return-void
.end method

.method public static initFirstAddMultipleFace(Landroid/content/Context;)V
    .locals 5

    const-string v0, "FaceMultipleController"

    const-string v1, "initFirstAddMultipleFace"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "multiple_face_unlock"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleAddFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const-string/jumbo v2, "multiple_face_encrypt_application"

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleAddFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const-string/jumbo v3, "multiple_face_app_hidden"

    invoke-static {p0, v3, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleAddFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    const-string/jumbo v4, "multiple_face_encrypt_file_switch"

    invoke-static {p0, v4, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initMultipleAddFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->sendSensorValueToFaceBsp(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static initMultipleAddFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v1, p1, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " arrayString : "

    const-string v3, "initFaceSettingsValue -- init ."

    const-string v4, "FaceMultipleController"

    const-string/jumbo v5, "null_1"

    const-string/jumbo v6, "null"

    const-string/jumbo v7, "null_delete"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/face/Face;

    invoke-virtual {p2}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {v0, p1, p2, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_2

    :cond_1
    if-le v0, v9, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/face/Face;

    invoke-virtual {p2}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p2

    if-eqz v1, :cond_3

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {p2, p1, v0, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :goto_2
    move v8, v9

    :cond_5
    return v8
.end method

.method public static initMultipleFaceSettingsData(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v1

    invoke-static {v0, p1, v1}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/face/Face;

    invoke-virtual {v4}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v4

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo v2, "null_delete"

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initMultipleFaceSettingsData "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FaceMultipleController"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {p2, p1, v2, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public static isMultiFaceUseCheck(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {v0, p1, p0}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isMultiFaceUseCheck  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceMultipleController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "null_delete"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$createMultiChoiceBottomDialog$4([ZIZ)V
    .locals 0

    aput-boolean p2, p0, p1

    return-void
.end method

.method private static synthetic lambda$createMultiChoiceBottomDialog$5(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "null_1"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->closeSwitch(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createMultiChoiceBottomDialog$6([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V
    .locals 5

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-nez p0, :cond_3

    array-length p0, p1

    const-string/jumbo v0, "null_1"

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-boolean v3, p1, v1

    if-eqz v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/face/Face;

    invoke-virtual {v3}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v3

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setPositiveButton: arrayString "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceMultipleController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-static {p0, p1, v2, v0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {p4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getAssignment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/face/multiple/c;

    invoke-direct {p1, p4, p0, v2, p3}, Lcom/oplus/settings/feature/face/multiple/c;-><init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {p3, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->sendSensorValueToFaceBsp(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private static synthetic lambda$createMultiChoiceBottomDialog$7([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Landroid/content/DialogInterface;I)V
    .locals 6

    new-instance p5, Lcom/oplus/settings/feature/face/multiple/d;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/face/multiple/d;-><init>([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    invoke-static {p5}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$createMultiChoiceBottomDialog$8(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V
    .locals 10

    new-array v3, p0, [Ljava/lang/CharSequence;

    new-array v7, p0, [Z

    new-array p0, p0, [Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x1

    if-ge v2, v4, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/face/Face;

    invoke-virtual {v4}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v4

    invoke-static {p1, v4}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v8, v1

    :goto_1
    aput-boolean v8, v7, v2

    aput-boolean v8, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unlockKeyValue : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkboxStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceMultipleController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    sget v2, Lcom/support/dialog/R$layout;->coui_select_dialog_multichoice:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v9

    move-object v1, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v0, Lcom/oplus/settings/feature/face/multiple/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/multiple/h;-><init>([Z)V

    invoke-virtual {v9, v0}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;->setMultiChoiceItemClickListener(Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter$MultiChoiceItemClickListener;)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v2, Lcom/oplus/settings/feature/face/multiple/i;

    move-object v4, v2

    move-object v6, p0

    move-object v7, p3

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/oplus/settings/feature/face/multiple/i;-><init>([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static synthetic lambda$showDeleteFaceConfirmDialog$3(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p6, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;

    invoke-direct {p6, p3, p1, p4, p5}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$2;-><init>(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    invoke-virtual {p0, p1, p2, p6}, Landroid/hardware/face/FaceManager;->remove(Landroid/hardware/face/Face;ILandroid/hardware/face/FaceManager$RemovalCallback;)V

    return-void
.end method

.method private static synthetic lambda$showEditFacePrintDialog$1(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {p2}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p2

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->setFaceName(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {p3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->refreshFaceItem(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "saveButton -- saveButton = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceMultipleController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$showEditFacePrintDialog$2(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$showFaceMenuDialog$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    if-nez p8, :cond_1

    invoke-static {p1, p2, p3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->showEditFacePrintDialog(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p4, p5, p3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->showDeleteFaceConfirmDialog(Landroid/app/Activity;Landroid/hardware/face/Face;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    :goto_0
    return-void
.end method

.method public static putFaceSp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static refreshFaceItem(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x3f7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public static removeFaceSp(Landroid/content/Context;Landroid/hardware/face/Face;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "face_preferences_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static sendSensorValueToFaceBsp(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FaceMultipleController"

    :try_start_0
    new-instance v1, Landroid/hardware/face/OplusFaceManager;

    invoke-direct {v1, p0}, Landroid/hardware/face/OplusFaceManager;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->getMulTipLeByte(Landroid/content/Context;Ljava/util/List;)[B

    move-result-object p0

    const/4 p1, 0x4

    const/16 v2, 0x3f4

    invoke-virtual {v1, p1, v2, p0}, Landroid/hardware/face/OplusFaceManager;->sendFaceCmd(II[B)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendSensorValueToFaceBsp bytes: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendSensorValueToFaceBsp Exception "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setFaceName(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "face_preferences_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "oldName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", newName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "FaceMultipleController"

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->putFaceSp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static showDeleteFaceConfirmDialog(Landroid/app/Activity;Landroid/hardware/face/Face;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 10

    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/face/FaceManager;

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->confirm_delete_facial_features_oplus:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v8, Lcom/android/settings/R$string;->delete:I

    new-instance v9, Lcom/oplus/settings/feature/face/multiple/e;

    move-object v1, v9

    move-object v3, p1

    move v4, p2

    move-object v5, p0

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/face/multiple/e;-><init>(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    invoke-virtual {v0, v8, v9}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static showEditFacePrintDialog(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const-string p0, "FaceMultipleController"

    const-string/jumbo p1, "showEditFacePrintDialog -- activity = null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/android/settings/R$style;->COUIAlertDialog_SingleInput:I

    invoke-direct {v2, p0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/android/settings/R$string;->phone_multiple_name:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->cancel:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->save:I

    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v8

    sget v2, Lcom/android/settings/R$id;->edit_text_1:I

    invoke-virtual {v8, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/edittext/COUIInputView;

    const/16 v9, 0x14

    invoke-virtual {v2, v9}, Lcom/coui/appcompat/edittext/COUIInputView;->setMaxCount(I)V

    invoke-virtual {v2}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v2

    invoke-virtual {p1}, Landroid/hardware/face/Face;->getBiometricId()I

    move-result v3

    invoke-static {p0, v3}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getFaceName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v4, v1, [Landroid/text/InputFilter;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v11, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$1;

    invoke-direct {v3, v2, v11}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController$1;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/Button;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v12, Lcom/oplus/settings/feature/face/multiple/f;

    move-object v3, v12

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/face/multiple/f;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gt p1, v9, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    new-instance p1, Lcom/oplus/settings/feature/face/multiple/g;

    invoke-direct {p1, p0, v2}, Lcom/oplus/settings/feature/face/multiple/g;-><init>(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v2, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->illegal_char_tips:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/feature/fingerprint/utils/OplusTextUtils;->addEmojiInputFilter(Landroid/widget/EditText;Landroid/widget/Toast;)V

    invoke-static {v2, p0}, Lcom/oplus/settings/feature/fingerprint/utils/OplusTextUtils;->addIllgalNameInputFilter(Landroid/widget/EditText;Landroid/widget/Toast;)V

    return-void
.end method

.method public static showFaceMenuDialog(Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->fingerprint_action_menu:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    const/4 v10, 0x1

    if-ge v3, v4, :cond_1

    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem;

    aget-object v5, v0, v3

    invoke-direct {v4, v5, v10}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    array-length v5, v0

    sub-int/2addr v5, v10

    if-ne v3, v5, :cond_0

    invoke-virtual {v4, v10}, Lcom/coui/appcompat/poplist/PopupListItem;->setItemType(I)V

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/face/multiple/b;

    move-object v3, v0

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/feature/face/multiple/b;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v2, v10}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    return-object v2
.end method
