.class public final synthetic Lm0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b;->a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

    iput-object p2, p0, Lm0/b;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lm0/b;->c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p4, p0, Lm0/b;->d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm0/b;->a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

    iget-object v1, p0, Lm0/b;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lm0/b;->c:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lm0/b;->d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->b(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Z)V

    return-void
.end method
