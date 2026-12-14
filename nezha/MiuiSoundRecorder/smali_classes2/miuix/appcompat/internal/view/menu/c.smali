.class public abstract Lmiuix/appcompat/internal/view/menu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/k;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/l;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmiuix/appcompat/widget/r;

.field public final c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Z

.field public g:Lv4/f;

.field public h:Lmiuix/appcompat/internal/view/menu/k;

.field public i:I

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/c;->i:I

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/c;->l:Z

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/c;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/c;->f:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/c;->e:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/c;->d:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/c;->a(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->h:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/k;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 5

    new-instance v0, Lmiuix/appcompat/widget/r;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->d:Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lmiuix/appcompat/widget/r;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/q;

    if-eqz v0, :cond_0

    new-instance v0, Lp5/a;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lp5/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/r;->F(Lp5/b;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Ls5/u;->p(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iput-object p0, v0, Ls5/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p0, v0, Lmiuix/appcompat/widget/r;->g0:Lmiuix/appcompat/widget/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls5/u;->O:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lw0/e;->o(Landroid/content/Context;I)Z

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iput-boolean v3, v4, Ls5/u;->R:Z

    new-instance v3, Lv4/f;

    iget-boolean v4, p0, Lmiuix/appcompat/internal/view/menu/c;->f:Z

    invoke-direct {v3, v2, v4}, Lv4/f;-><init>(Landroid/content/Context;Z)V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getOptionalIconsVisible()Z

    move-result v4

    iput-boolean v4, v3, Lv4/e;->c:Z

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    iget-boolean v4, p0, Lmiuix/appcompat/internal/view/menu/c;->l:Z

    iput-boolean v4, v3, Lv4/f;->k:Z

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/c;->j:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lv4/f;->g(Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->k:Ljava/util/Map;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    invoke-virtual {v4, v3}, Lv4/f;->h(Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    invoke-virtual {v3, v2, v1}, Lv4/f;->j(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    iget-object v2, v2, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-object v3, v2, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    iget-object v2, v3, Lv4/f;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iput-boolean v2, v3, Lmiuix/appcompat/widget/r;->i0:Z

    invoke-virtual {v3, v1}, Ls5/u;->c(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    invoke-virtual {v2, v1}, Ls5/u;->f(I)V

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/c;->i:I

    if-lez v1, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iput v1, v2, Ls5/u;->k:I

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/c;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/r;->H(Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/r;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return v0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iget-boolean p0, p0, Ls5/u;->P:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/c;->j:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lv4/f;->j:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->g:Lv4/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->k:Ljava/util/Map;

    if-eqz p0, :cond_5

    iget-object v0, v0, Lv4/f;->l:Ljava/util/HashMap;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    array-length v4, v3

    if-lez v4, :cond_4

    array-length v4, v3

    new-array v4, v4, [Ljava/lang/Boolean;

    array-length v5, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_3
    return-void
.end method

.method public onDismiss()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/c;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/c;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/c;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
