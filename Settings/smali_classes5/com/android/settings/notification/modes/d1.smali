.class public final synthetic Lcom/android/settings/notification/modes/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/d1;->a:Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/d1;->a:Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeOtherLinkPreferenceController;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
