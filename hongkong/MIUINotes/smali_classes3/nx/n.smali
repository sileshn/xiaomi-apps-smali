.class public final Lnx/n;
.super Lnx/g;
.source "SourceFile"


# instance fields
.field public K:Ljava/util/HashMap;

.field public L:Ljava/util/HashMap;

.field public M:Z


# virtual methods
.method public final j()Lnx/e;
    .locals 7

    iget-object v0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnx/m;

    iget-object v3, p0, Lnx/g;->b:Landroid/content/Context;

    iget-object v4, p0, Lnx/g;->c:Lmx/l;

    iget-object v5, p0, Lnx/g;->i:Landroid/view/View;

    iget-object v6, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnx/m;-><init>(Lnx/n;Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V

    iget-object p0, v2, Lnx/n;->K:Ljava/util/HashMap;

    iput-object p0, v1, Lmx/b;->i:Ljava/util/HashMap;

    iget-object p0, v2, Lnx/n;->L:Ljava/util/HashMap;

    iput-object p0, v1, Lmx/b;->j:Ljava/util/HashMap;

    iget-boolean p0, v2, Lnx/n;->M:Z

    iput-boolean p0, v1, Lmx/b;->k:Z

    return-object v1

    :cond_0
    move-object v2, p0

    invoke-super {v2}, Lnx/g;->j()Lnx/e;

    move-result-object p0

    return-object p0
.end method
