.class public final synthetic Lcom/oplus/settings/feature/viewdrag/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/c;->a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/viewdrag/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/viewdrag/c;->c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/c;->a:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/viewdrag/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/c;->c:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->w(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
