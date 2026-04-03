.class public final synthetic Lcom/oplus/settings/privacy/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/d1;->a:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/privacy/d1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/oplus/settings/privacy/d1;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/d1;->a:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    iget-object v1, p0, Lcom/oplus/settings/privacy/d1;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/oplus/settings/privacy/d1;->c:Landroid/widget/TextView;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->a(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;Landroid/content/DialogInterface;I)V

    return-void
.end method
