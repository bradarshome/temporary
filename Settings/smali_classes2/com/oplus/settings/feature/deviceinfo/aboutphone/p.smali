.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/aboutphone/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/p;->a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    iput p2, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/p;->b:I

    return-void
.end method


# virtual methods
.method public final afterTextChange(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/p;->a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/p;->b:I

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->a(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;ILandroid/text/Editable;)V

    return-void
.end method
