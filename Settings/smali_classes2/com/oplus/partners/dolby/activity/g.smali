.class public final synthetic Lcom/oplus/partners/dolby/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

.field public final synthetic c:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;


# direct methods
.method public synthetic constructor <init>(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/partners/dolby/activity/g;->a:I

    iput-object p2, p0, Lcom/oplus/partners/dolby/activity/g;->b:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    iput-object p3, p0, Lcom/oplus/partners/dolby/activity/g;->c:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/oplus/partners/dolby/activity/g;->a:I

    iget-object v1, p0, Lcom/oplus/partners/dolby/activity/g;->b:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/g;->c:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->a(ILcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectMode;Landroid/view/View;)V

    return-void
.end method
