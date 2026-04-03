.class public final synthetic Lcom/oplus/partners/dolby/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

.field public final synthetic c:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;


# direct methods
.method public synthetic constructor <init>(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/partners/dolby/activity/d;->a:I

    iput-object p2, p0, Lcom/oplus/partners/dolby/activity/d;->b:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    iput-object p3, p0, Lcom/oplus/partners/dolby/activity/d;->c:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/oplus/partners/dolby/activity/d;->a:I

    iget-object v1, p0, Lcom/oplus/partners/dolby/activity/d;->b:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/d;->c:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->a(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;Landroid/view/View;)V

    return-void
.end method
