.class public final synthetic Lcom/android/settings/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;

.field public final synthetic b:Landroidx/preference/PreferenceViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/o;->a:Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;

    iput-object p2, p0, Lcom/android/settings/widget/o;->b:Landroidx/preference/PreferenceViewHolder;

    iput p3, p0, Lcom/android/settings/widget/o;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/o;->a:Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;

    iget-object v1, p0, Lcom/android/settings/widget/o;->b:Landroidx/preference/PreferenceViewHolder;

    iget p0, p0, Lcom/android/settings/widget/o;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;->e(Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method
