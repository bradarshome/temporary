.class public final synthetic Lq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/hardware/display/DisplayManager;

.field public final synthetic b:Ljava/util/function/Predicate;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/display/DisplayManager;Ljava/util/function/Predicate;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/a;->a:Landroid/hardware/display/DisplayManager;

    iput-object p2, p0, Lq/a;->b:Ljava/util/function/Predicate;

    iput p3, p0, Lq/a;->c:I

    iput p4, p0, Lq/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq/a;->a:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lq/a;->b:Ljava/util/function/Predicate;

    iget v2, p0, Lq/a;->c:I

    iget p0, p0, Lq/a;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->a(Landroid/hardware/display/DisplayManager;Ljava/util/function/Predicate;II)V

    return-void
.end method
