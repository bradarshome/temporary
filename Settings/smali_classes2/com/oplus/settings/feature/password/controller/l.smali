.class public final synthetic Lcom/oplus/settings/feature/password/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/l;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/l;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->j(Landroid/content/Context;)V

    return-void
.end method
