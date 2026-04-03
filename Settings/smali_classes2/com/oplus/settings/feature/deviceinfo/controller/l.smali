.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/l;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/l;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->h(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
