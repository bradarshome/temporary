.class public final synthetic Lcom/oplus/settings/feature/display/font/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

.field public final synthetic c:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/m;->a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/m;->b:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/font/m;->c:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/m;->a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/m;->b:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/m;->c:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;Landroid/view/View;)V

    return-void
.end method
