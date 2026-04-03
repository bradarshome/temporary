.class public final synthetic Lcom/android/settings/display/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/ContrastSelectorPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/ContrastSelectorPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/m;->a:Lcom/android/settings/display/ContrastSelectorPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/m;->a:Lcom/android/settings/display/ContrastSelectorPreferenceController;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-static {p0, p1, p2}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->e(Lcom/android/settings/display/ContrastSelectorPreferenceController;Ljava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method
