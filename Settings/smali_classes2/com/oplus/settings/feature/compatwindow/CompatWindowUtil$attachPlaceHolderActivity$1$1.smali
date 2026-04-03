.class public final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->attachPlaceHolderActivity(Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u001f\u0010\u0002\u001a\u0010\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1",
        "Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$OnBackPressedCallback;",
        "homePageAdapterHolder",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;",
        "kotlin.jvm.PlatformType",
        "getHomePageAdapterHolder",
        "()Ljava/lang/ref/WeakReference;",
        "onBackPressed",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

.field private final homePageAdapterHolder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;->$this_apply:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->Companion:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;->homePageAdapterHolder:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getHomePageAdapterHolder()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;->homePageAdapterHolder:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;->homePageAdapterHolder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$Companion;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;->$this_apply:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->performSearchExit()V

    :cond_0
    return-void
.end method
