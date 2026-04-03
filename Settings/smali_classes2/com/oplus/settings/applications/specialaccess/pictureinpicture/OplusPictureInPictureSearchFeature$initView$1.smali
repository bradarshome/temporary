.class public final Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMResultListView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchResultAdapter$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMAdapterWithHeaderAndFooter(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->getAppInfo(I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMContext(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->picture_in_picture_app_detail_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v3, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$initView$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMFragment$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    move-result-object v4

    const/4 v5, -0x1

    const/16 v6, 0x32c

    const-class v0, Lcom/oplus/settings/feature/appmanager/details/OplusPictureInPictureDetails;

    invoke-static/range {v0 .. v6}, Lcom/android/settings/applications/AppInfoBase;->startAppInfoFragment(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;II)V

    :cond_2
    :goto_1
    return-void
.end method
