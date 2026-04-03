.class public final synthetic Lcom/oplus/settings/feature/appmanager/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

.field public final synthetic b:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/q0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/q0;->b:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iput p3, p0, Lcom/oplus/settings/feature/appmanager/q0;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/appmanager/q0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/oplus/settings/feature/appmanager/q0;->e:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/q0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/q0;->b:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/q0;->c:I

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/q0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/q0;->e:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->s(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    return-void
.end method
