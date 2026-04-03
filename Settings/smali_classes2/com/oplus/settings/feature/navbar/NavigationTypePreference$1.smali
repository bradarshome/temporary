.class Lcom/oplus/settings/feature/navbar/NavigationTypePreference$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/NavigationTypePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->e(Lcom/oplus/settings/feature/navbar/NavigationTypePreference;)V

    return-void
.end method
