.class public final synthetic Lcom/android/settings/notification/modes/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/CircularIconsView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/CircularIconsView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/g;->a:Lcom/android/settings/notification/modes/CircularIconsView;

    iput p2, p0, Lcom/android/settings/notification/modes/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/g;->a:Lcom/android/settings/notification/modes/CircularIconsView;

    iget p0, p0, Lcom/android/settings/notification/modes/g;->b:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/CircularIconsView;->a(Lcom/android/settings/notification/modes/CircularIconsView;ILjava/util/List;)V

    return-void
.end method
