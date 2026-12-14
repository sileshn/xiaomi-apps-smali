.class public LGz/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGz/m;


# instance fields
.field public a:LGz/n;

.field public b:LZz/o;


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, LGz/q;->b:LZz/o;

    invoke-virtual {p0}, LZz/o;->d()V

    return-void
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, LGz/q;->b:LZz/o;

    iget-boolean p0, p0, LZz/o;->l:Z

    return p0
.end method

.method public final n(Landroid/view/Menu;)V
    .locals 5

    iget-object p0, p0, LGz/q;->a:LGz/n;

    iget-object v0, p0, LGz/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LGz/q;->b:LZz/o;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZz/o;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LZz/o;->c()V

    :cond_1
    iget-object v0, p0, LZz/o;->e:LWz/c;

    iget-object v0, v0, LWz/c;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LEz/h;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZz/o;->i:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-virtual {p0}, LZz/o;->i()V

    return-void
.end method
