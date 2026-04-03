.class public final synthetic Lcom/oplus/settings/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/SettingsBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/SettingsBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/b;->a:Lcom/oplus/settings/SettingsBaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/b;->a:Lcom/oplus/settings/SettingsBaseFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->initMainLayoutPaddingTop()V

    return-void
.end method
