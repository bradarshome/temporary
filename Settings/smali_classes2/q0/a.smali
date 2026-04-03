.class public final synthetic Lq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/a;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

    iput-object p2, p0, Lq0/a;->b:Ljava/lang/String;

    iput p3, p0, Lq0/a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq0/a;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;

    iget-object v1, p0, Lq0/a;->b:Ljava/lang/String;

    iget p0, p0, Lq0/a;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->g(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
