.class public final Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->initContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "uri",
        "Landroid/net/Uri;",
        "flags",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1;->this$0:Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController$initContentObserver$1;->this$0:Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->access$handleContentChange(Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;Landroid/net/Uri;)V

    return-void
.end method
