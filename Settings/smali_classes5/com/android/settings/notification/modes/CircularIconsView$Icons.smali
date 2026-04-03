.class final Lcom/android/settings/notification/modes/CircularIconsView$Icons;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/CircularIconsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Icons"
.end annotation


# instance fields
.field private final extraItems:I

.field private final icons:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->icons:Lcom/google/common/collect/ImmutableList;

    iput p2, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->extraItems:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/notification/modes/CircularIconsView$Icons;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->extraItems:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/notification/modes/CircularIconsView$Icons;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->icons:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/android/settings/notification/modes/CircularIconsView$Icons;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settings/notification/modes/CircularIconsView$Icons;

    invoke-virtual {p1}, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic b()[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->icons:Lcom/google/common/collect/ImmutableList;

    iget p0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->extraItems:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public extraItems()I
    .locals 0

    iget p0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->extraItems:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;

    invoke-virtual {p0}, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public icons()Lcom/google/common/collect/ImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->icons:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/notification/modes/CircularIconsView$Icons;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settings/notification/modes/CircularIconsView$Icons;

    const-string v1, "icons;extraItems"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
