.class public final synthetic Lcom/oplus/settings/dashboard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/coui/appcompat/preference/COUIPreference;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/a;->a:Landroid/net/Uri;

    iput-boolean p2, p0, Lcom/oplus/settings/dashboard/a;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/dashboard/a;->c:Lcom/coui/appcompat/preference/COUIPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/dashboard/a;->a:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/oplus/settings/dashboard/a;->b:Z

    iget-object p0, p0, Lcom/oplus/settings/dashboard/a;->c:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->d(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method
