.class public final synthetic Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/display/DisplayDensityUtils;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/display/DisplayDensityUtils;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/f;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iput p2, p0, Lq/f;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq/f;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iget p0, p0, Lq/f;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/display/DisplayDensityUtils;->b(Lcom/android/settingslib/display/DisplayDensityUtils;I)V

    return-void
.end method
