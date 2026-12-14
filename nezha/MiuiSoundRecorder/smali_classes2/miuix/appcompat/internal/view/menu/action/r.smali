.class public final Lmiuix/appcompat/internal/view/menu/action/r;
.super Lmiuix/appcompat/internal/view/menu/action/j;
.source "SourceFile"


# instance fields
.field public O:Ljava/util/HashMap;

.field public P:Ljava/util/HashMap;

.field public Q:Z


# virtual methods
.method public final k()Lmiuix/appcompat/internal/view/menu/action/g;
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/q;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/j;->K:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/action/q;-><init>(Lmiuix/appcompat/internal/view/menu/action/r;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/r;->O:Ljava/util/HashMap;

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/c;->j:Ljava/util/Map;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/r;->P:Ljava/util/HashMap;

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/c;->k:Ljava/util/Map;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/r;->Q:Z

    iput-boolean p0, v0, Lmiuix/appcompat/internal/view/menu/c;->l:Z

    return-object v0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->k()Lmiuix/appcompat/internal/view/menu/action/g;

    move-result-object p0

    return-object p0
.end method
