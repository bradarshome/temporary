.class public final synthetic Lcom/android/settings/notification/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/SoundSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/SoundSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/p0;->a:Lcom/android/settings/notification/SoundSettings;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/p0;->a:Lcom/android/settings/notification/SoundSettings;

    check-cast p1, Landroidx/preference/Preference;

    invoke-static {p0, p1}, Lcom/android/settings/notification/SoundSettings;->w(Lcom/android/settings/notification/SoundSettings;Landroidx/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
