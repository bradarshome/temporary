.class public final synthetic Lcom/android/settings/dream/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dream/IDreamItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dream/IDreamItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dream/b;->a:Lcom/android/settings/dream/IDreamItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/dream/b;->a:Lcom/android/settings/dream/IDreamItem;

    invoke-static {p0, p1}, Lcom/android/settings/dream/DreamAdapter$DreamViewHolder;->b(Lcom/android/settings/dream/IDreamItem;Landroid/view/View;)V

    return-void
.end method
