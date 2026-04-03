.class public final synthetic Lcom/android/settings/notification/modes/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/SetupInterstitialActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/SetupInterstitialActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/l;->a:Lcom/android/settings/notification/modes/SetupInterstitialActivity;

    iput-object p2, p0, Lcom/android/settings/notification/modes/l;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/settings/notification/modes/l;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/modes/l;->a:Lcom/android/settings/notification/modes/SetupInterstitialActivity;

    iget-object v1, p0, Lcom/android/settings/notification/modes/l;->b:Ljava/lang/String;

    iget p0, p0, Lcom/android/settings/notification/modes/l;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/notification/modes/SetupInterstitialActivity;->k(Lcom/android/settings/notification/modes/SetupInterstitialActivity;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
