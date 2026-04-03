.class public final synthetic Lcom/oplus/settings/feature/homepage/search/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coui/appcompat/textview/COUITextView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;ILcom/coui/appcompat/textview/COUITextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/s0;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/search/s0;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/s0;->c:Lcom/coui/appcompat/textview/COUITextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/s0;->a:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/search/s0;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/s0;->c:Lcom/coui/appcompat/textview/COUITextView;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->c(Landroid/graphics/drawable/Drawable;ILcom/coui/appcompat/textview/COUITextView;)V

    return-void
.end method
