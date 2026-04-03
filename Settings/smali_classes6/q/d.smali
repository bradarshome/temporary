.class public final synthetic Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/display/DisplayDensityUtils;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/display/DisplayDensityUtils;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/d;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iput p2, p0, Lq/d;->b:I

    iput p3, p0, Lq/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq/d;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iget v1, p0, Lq/d;->b:I

    iget p0, p0, Lq/d;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/display/DisplayDensityUtils;->c(Lcom/android/settingslib/display/DisplayDensityUtils;II)V

    return-void
.end method
