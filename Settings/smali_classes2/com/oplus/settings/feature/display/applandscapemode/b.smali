.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

.field public final synthetic c:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->c:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/b;->c:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/view/View;)V

    return-void
.end method
