.class public final synthetic Lcom/android/settingslib/widget/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/SliderPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/SliderPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/x;->a:Lcom/android/settingslib/widget/SliderPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/x;->a:Lcom/android/settingslib/widget/SliderPreference;

    invoke-static {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->b(Lcom/android/settingslib/widget/SliderPreference;Landroid/view/View;)V

    return-void
.end method
