.class public final synthetic Lcom/android/settings/development/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/CachedAppsFreezerPreferenceController;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/CachedAppsFreezerPreferenceController;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/e;->a:Lcom/android/settings/development/CachedAppsFreezerPreferenceController;

    iput-object p2, p0, Lcom/android/settings/development/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/e;->a:Lcom/android/settings/development/CachedAppsFreezerPreferenceController;

    iget-object p0, p0, Lcom/android/settings/development/e;->b:Ljava/lang/Object;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/development/CachedAppsFreezerPreferenceController;->e(Lcom/android/settings/development/CachedAppsFreezerPreferenceController;Ljava/lang/Object;Landroid/content/DialogInterface;I)V

    return-void
.end method
