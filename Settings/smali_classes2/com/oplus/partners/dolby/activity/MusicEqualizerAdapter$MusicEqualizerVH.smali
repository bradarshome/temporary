.class public final Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicEqualizerVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Landroid/view/View;)V",
        "mIcon",
        "Landroid/widget/ImageView;",
        "getMIcon",
        "()Landroid/widget/ImageView;",
        "setMIcon",
        "(Landroid/widget/ImageView;)V",
        "mText",
        "Landroid/widget/TextView;",
        "getMText",
        "()Landroid/widget/TextView;",
        "setMText",
        "(Landroid/widget/TextView;)V",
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
.field private mIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->this$0:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mIcon:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$id;->text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMIcon()Landroid/widget/ImageView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMText()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setMIcon(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->mText:Landroid/widget/TextView;

    return-void
.end method
