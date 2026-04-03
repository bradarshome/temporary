.class public final synthetic Lcom/android/settings/fuelgauge/datasaver/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/pm/PackageManager;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/datasaver/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/datasaver/c;->b:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/datasaver/c;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/datasaver/c;->b:Landroid/content/pm/PackageManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/settings/fuelgauge/datasaver/DynamicDenylistManager;->b(Ljava/util/List;Landroid/content/pm/PackageManager;Ljava/lang/Integer;)V

    return-void
.end method
