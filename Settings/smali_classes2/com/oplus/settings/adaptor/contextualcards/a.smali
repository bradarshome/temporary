.class public final synthetic Lcom/oplus/settings/adaptor/contextualcards/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

.field public final synthetic b:Landroid/hardware/display/NightDisplayListener$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/hardware/display/NightDisplayListener$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/a;->a:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    iput-object p2, p0, Lcom/oplus/settings/adaptor/contextualcards/a;->b:Landroid/hardware/display/NightDisplayListener$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/adaptor/contextualcards/a;->a:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/a;->b:Landroid/hardware/display/NightDisplayListener$Callback;

    invoke-static {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->a(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method
