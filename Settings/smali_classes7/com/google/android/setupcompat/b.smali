.class public final synthetic Lcom/google/android/setupcompat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/setupcompat/internal/LifecycleFragment$OnFragmentLifecycleChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/setupcompat/PartnerCustomizationLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/setupcompat/PartnerCustomizationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/setupcompat/b;->a:Lcom/google/android/setupcompat/PartnerCustomizationLayout;

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/setupcompat/b;->a:Lcom/google/android/setupcompat/PartnerCustomizationLayout;

    invoke-static {p0, p1}, Lcom/google/android/setupcompat/PartnerCustomizationLayout;->d(Lcom/google/android/setupcompat/PartnerCustomizationLayout;Landroid/os/PersistableBundle;)V

    return-void
.end method
