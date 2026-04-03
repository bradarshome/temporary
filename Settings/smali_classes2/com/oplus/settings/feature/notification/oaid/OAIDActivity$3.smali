.class Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->setOnclick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

.field final synthetic val$distanceY:[I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;[I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;->val$distanceY:[I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;->val$distanceY:[I

    const/4 p2, 0x0

    aget v0, p1, p2

    add-int/2addr v0, p3

    aput v0, p1, p2

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->r(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$3;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->r(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    :goto_0
    return-void
.end method
