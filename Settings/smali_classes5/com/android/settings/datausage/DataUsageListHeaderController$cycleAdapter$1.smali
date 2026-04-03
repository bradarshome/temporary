.class public final Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/datausage/CycleAdapter$SpinnerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/datausage/DataUsageListHeaderController;-><init>(Landroid/view/View;Landroid/net/NetworkTemplate;ILandroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1",
        "Lcom/android/settings/datausage/CycleAdapter$SpinnerInterface;",
        "getSelectedItem",
        "",
        "kotlin.jvm.PlatformType",
        "setAdapter",
        "",
        "cycleAdapter",
        "Lcom/android/settings/datausage/CycleAdapter;",
        "setSelection",
        "position",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;


# direct methods
.method public constructor <init>(Lcom/android/settings/datausage/DataUsageListHeaderController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedItem()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {p0}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleSpinner$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Landroid/widget/Spinner;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setAdapter(Lcom/android/settings/datausage/CycleAdapter;)V
    .locals 1
    .param p1    # Lcom/android/settings/datausage/CycleAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cycleAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {p0}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleSpinner$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Landroid/widget/Spinner;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {v0}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleSpinner$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {v0}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleSpinner$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {p1}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleSpinner$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Landroid/widget/Spinner;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {p0}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$getCycleListener$p(Lcom/android/settings/datausage/DataUsageListHeaderController;)Lcom/android/settings/datausage/DataUsageListHeaderController$cycleListener$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageListHeaderController$cycleAdapter$1;->this$0:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-static {p0, p1}, Lcom/android/settings/datausage/DataUsageListHeaderController;->access$setSelectedCycle(Lcom/android/settings/datausage/DataUsageListHeaderController;I)V

    :goto_0
    return-void
.end method
