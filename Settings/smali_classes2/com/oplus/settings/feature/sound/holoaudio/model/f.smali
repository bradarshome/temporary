.class public final synthetic Lcom/oplus/settings/feature/sound/holoaudio/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/f;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/f;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->b(Ljava/lang/Integer;I)Z

    move-result p0

    return p0
.end method
