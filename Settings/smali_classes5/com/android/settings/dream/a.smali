.class public final synthetic Lcom/android/settings/dream/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;

.field public final synthetic b:Lcom/android/settings/dream/IDreamItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;Lcom/android/settings/dream/IDreamItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dream/a;->a:Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;

    iput-object p2, p0, Lcom/android/settings/dream/a;->b:Lcom/android/settings/dream/IDreamItem;

    iput p3, p0, Lcom/android/settings/dream/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/dream/a;->a:Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;

    iget-object v1, p0, Lcom/android/settings/dream/a;->b:Lcom/android/settings/dream/IDreamItem;

    iget p0, p0, Lcom/android/settings/dream/a;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;->a(Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;Lcom/android/settings/dream/IDreamItem;ILandroid/view/View;)V

    return-void
.end method
