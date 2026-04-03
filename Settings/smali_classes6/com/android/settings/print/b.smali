.class public final synthetic Lcom/android/settings/print/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/widget/SettingsMainSwitchBar$OnBeforeCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/print/PrintServiceSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/print/PrintServiceSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/print/b;->a:Lcom/android/settings/print/PrintServiceSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onBeforeCheckedChanged(Z)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/b;->a:Lcom/android/settings/print/PrintServiceSettingsFragment;

    invoke-static {p0, p1}, Lcom/android/settings/print/PrintServiceSettingsFragment;->f(Lcom/android/settings/print/PrintServiceSettingsFragment;Z)Z

    move-result p0

    return p0
.end method
