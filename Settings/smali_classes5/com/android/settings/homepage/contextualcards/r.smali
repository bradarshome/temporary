.class public final synthetic Lcom/android/settings/homepage/contextualcards/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/slice/SliceViewManager$SliceCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSliceUpdated(Landroidx/slice/Slice;)V
    .locals 0

    invoke-static {p1}, Lcom/android/settings/homepage/contextualcards/EligibleCardChecker;->a(Landroidx/slice/Slice;)V

    return-void
.end method
