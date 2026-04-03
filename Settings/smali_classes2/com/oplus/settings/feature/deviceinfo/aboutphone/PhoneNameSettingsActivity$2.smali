.class Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->verifyDeviceName()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->i(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    return-void
.end method
