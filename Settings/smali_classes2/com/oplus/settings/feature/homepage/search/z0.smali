.class public final synthetic Lcom/oplus/settings/feature/homepage/search/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/textview/COUITextView;

.field public final synthetic b:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/z0;->a:Lcom/coui/appcompat/textview/COUITextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/z0;->b:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;

    iput p3, p0, Lcom/oplus/settings/feature/homepage/search/z0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/z0;->a:Lcom/coui/appcompat/textview/COUITextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/z0;->b:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/z0;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->h(Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;I)V

    return-void
.end method
