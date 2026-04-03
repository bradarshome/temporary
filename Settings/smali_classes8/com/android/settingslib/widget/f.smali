.class public final synthetic Lcom/android/settingslib/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/CardPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/CardPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/f;->a:Lcom/android/settingslib/widget/CardPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/f;->a:Lcom/android/settingslib/widget/CardPreference;

    invoke-static {p0, p1}, Lcom/android/settingslib/widget/CardPreference;->a(Lcom/android/settingslib/widget/CardPreference;Landroid/view/View;)V

    return-void
.end method
