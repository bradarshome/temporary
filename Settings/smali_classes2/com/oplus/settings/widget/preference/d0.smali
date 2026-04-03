.class public final synthetic Lcom/oplus/settings/widget/preference/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/d0;->a:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/d0;->a:Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;->a(Lcom/oplus/settings/widget/preference/SettingDisabledClickSwitchPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
