.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field public final synthetic c:Lcom/coui/appcompat/preference/COUIPreferenceCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->b:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->c:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->b:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/i;->c:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Landroid/view/View;)V

    return-void
.end method
