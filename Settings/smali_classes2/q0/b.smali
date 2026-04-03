.class public final synthetic Lq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/b;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

    iput-object p2, p0, Lq0/b;->b:Ljava/lang/String;

    iput p3, p0, Lq0/b;->c:I

    iput-object p4, p0, Lq0/b;->d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p5, p0, Lq0/b;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lq0/b;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

    iget-object v1, p0, Lq0/b;->b:Ljava/lang/String;

    iget v2, p0, Lq0/b;->c:I

    iget-object v3, p0, Lq0/b;->d:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object v4, p0, Lq0/b;->e:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->f(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;Z)V

    return-void
.end method
