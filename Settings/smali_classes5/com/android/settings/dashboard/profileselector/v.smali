.class public final synthetic Lcom/android/settings/dashboard/profileselector/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;

.field public final synthetic b:Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/profileselector/v;->a:Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;

    iput-object p2, p0, Lcom/android/settings/dashboard/profileselector/v;->b:Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/dashboard/profileselector/v;->a:Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/settings/dashboard/profileselector/v;->b:Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;

    invoke-static {v0, p0, p1}, Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;->a(Lcom/android/settings/dashboard/profileselector/UserAdapter$ViewHolder;Lcom/android/settings/dashboard/profileselector/UserAdapter$OnClickListener;Landroid/view/View;)V

    return-void
.end method
