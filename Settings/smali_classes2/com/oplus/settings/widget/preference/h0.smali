.class public final synthetic Lcom/oplus/settings/widget/preference/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/h0;->a:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/h0;->a:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->b(Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
