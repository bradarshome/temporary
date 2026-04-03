.class public final synthetic Lcom/android/settings/security/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/security/MemtagFooterPreferenceController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/security/MemtagFooterPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/security/x;->a:Lcom/android/settings/security/MemtagFooterPreferenceController;

    iput-object p2, p0, Lcom/android/settings/security/x;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/security/x;->a:Lcom/android/settings/security/MemtagFooterPreferenceController;

    iget-object p0, p0, Lcom/android/settings/security/x;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/settings/security/MemtagFooterPreferenceController;->e(Lcom/android/settings/security/MemtagFooterPreferenceController;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
