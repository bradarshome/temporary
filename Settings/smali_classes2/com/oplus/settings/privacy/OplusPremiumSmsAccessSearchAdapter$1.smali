.class Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

.field final synthetic val$app:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field final synthetic val$mSummary:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->this$0:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->val$mSummary:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->val$app:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->this$0:Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->val$mSummary:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;->val$app:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->b(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
