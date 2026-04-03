.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroidx/preference/PreferenceCategory;

.field public final synthetic e:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

.field public final synthetic f:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/content/Context;Ljava/util/ArrayList;Landroidx/preference/PreferenceCategory;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->d:Landroidx/preference/PreferenceCategory;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->e:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->f:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->d:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->e:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/applandscapemode/j;->f:Landroid/content/ContentResolver;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->b(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/content/Context;Ljava/util/ArrayList;Landroidx/preference/PreferenceCategory;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroid/content/ContentResolver;Landroid/content/DialogInterface;I)V

    return-void
.end method
