.class public final synthetic Lcom/android/settingslib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/PrimarySwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/PrimarySwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/a;->a:Lcom/android/settingslib/PrimarySwitchPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/a;->a:Lcom/android/settingslib/PrimarySwitchPreference;

    invoke-static {p0, p1}, Lcom/android/settingslib/PrimarySwitchPreference;->b(Lcom/android/settingslib/PrimarySwitchPreference;Landroid/view/View;)V

    return-void
.end method
