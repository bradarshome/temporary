.class final Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultMainLayoutClickListener"
.end annotation


# instance fields
.field private mPosition:I

.field private mPreference:Landroidx/preference/Preference;

.field final synthetic this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Landroidx/preference/Preference;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    .line 4
    iput p3, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->mPosition:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Landroidx/preference/Preference;ILcom/oplus/settings/feature/antitheft/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Landroidx/preference/Preference;I)V

    return-void
.end method


# virtual methods
.method public onMainLayoutClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->mPreference:Landroidx/preference/Preference;

    const-string v1, "PhoneAntiTheft PhoneAntiTheftSwitchDividerPreference"

    if-nez v0, :cond_0

    const-string p0, "DefaultMainLayoutClick#onMainLayoutClick: do nothing"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string/jumbo v0, "onMainLayoutClick: "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iget p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;->mPosition:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->d(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;I)V

    return-void
.end method
