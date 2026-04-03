.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment$DismissCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/j;->a:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    return-void
.end method


# virtual methods
.method public final onPanelDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/j;->a:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->onPanelDismiss()V

    return-void
.end method
