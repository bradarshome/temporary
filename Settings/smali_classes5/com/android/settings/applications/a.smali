.class public final synthetic Lcom/android/settings/applications/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/AppInfoWithHeader;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/AppInfoWithHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/a;->a:Lcom/android/settings/applications/AppInfoWithHeader;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/a;->a:Lcom/android/settings/applications/AppInfoWithHeader;

    invoke-static {p0}, Lcom/android/settings/applications/AppInfoWithHeader;->f(Lcom/android/settings/applications/AppInfoWithHeader;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
