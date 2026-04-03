.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/oplus/settings/background/messageentry/MessageEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->c:Lcom/oplus/settings/background/messageentry/MessageEntry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->a:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/a;->c:Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->a(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;Landroid/view/View;)V

    return-void
.end method
