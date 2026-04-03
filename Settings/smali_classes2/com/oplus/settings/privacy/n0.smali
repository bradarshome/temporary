.class public final synthetic Lcom/oplus/settings/privacy/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/n0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/n0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->e(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;Landroid/view/View;)V

    return-void
.end method
