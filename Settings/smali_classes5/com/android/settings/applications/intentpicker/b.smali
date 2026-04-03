.class public final synthetic Lcom/android/settings/applications/intentpicker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/intentpicker/b;->a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/b;->a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-static {p0, p1}, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;->g(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;Landroid/view/View;)V

    return-void
.end method
