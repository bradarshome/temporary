.class public final synthetic Lcom/android/settings/homepage/contextualcards/slices/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/homepage/contextualcards/slices/e;->a:Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;

    iput-boolean p2, p0, Lcom/android/settings/homepage/contextualcards/slices/e;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/homepage/contextualcards/slices/e;->a:Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;

    iget-boolean p0, p0, Lcom/android/settings/homepage/contextualcards/slices/e;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;->a(Lcom/android/settings/homepage/contextualcards/slices/DarkThemeSlice;Z)V

    return-void
.end method
