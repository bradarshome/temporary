.class public final synthetic Lcom/android/settings/applications/intentpicker/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/intentpicker/d;->a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    iput-object p2, p0, Lcom/android/settings/applications/intentpicker/d;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/intentpicker/d;->a:Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/d;->b:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;->h(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
